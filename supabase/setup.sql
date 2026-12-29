-- =====================================================================
-- Bubble Archive — Supabase 설정 SQL
-- Supabase 대시보드 → SQL Editor → New query 에 전체를 붙여넣고 Run.
-- 여러 번 실행해도 안전해요.
-- =====================================================================

-- 1) 기록 테이블 -------------------------------------------------------
create table if not exists public.records (
  id         text primary key,
  user_id    uuid not null default auth.uid() references auth.users (id) on delete cascade,
  title      text not null,
  type       text not null default '기타',
  year       int,
  date       date,
  category   text not null default '',
  tags       text[] not null default '{}',
  memo       text not null default '',
  has_file   boolean not null default false,
  file_name  text not null default '',
  file_size  bigint not null default 0,
  file_type  text not null default '',
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now()
);
create index if not exists records_user_idx on public.records (user_id);

-- 2) 설정 테이블 (카테고리, 묶음 배치, 배경화면 모드 등) ----------------
create table if not exists public.settings (
  user_id    uuid primary key default auth.uid() references auth.users (id) on delete cascade,
  data       jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);

-- updated_at 자동 갱신
create or replace function public.touch_updated_at() returns trigger
language plpgsql as $$ begin new.updated_at = now(); return new; end $$;
drop trigger if exists records_touch on public.records;
create trigger records_touch before update on public.records for each row execute function public.touch_updated_at();
drop trigger if exists settings_touch on public.settings;
create trigger settings_touch before update on public.settings for each row execute function public.touch_updated_at();

-- 3) 보안 규칙(RLS): 로그인한 '본인' 데이터만 읽고 쓸 수 있음 -----------
alter table public.records  enable row level security;
alter table public.settings enable row level security;

drop policy if exists "records: own rows" on public.records;
create policy "records: own rows" on public.records
  for all to authenticated
  using      ((select auth.uid()) = user_id)
  with check ((select auth.uid()) = user_id);

drop policy if exists "settings: own row" on public.settings;
create policy "settings: own row" on public.settings
  for all to authenticated
  using      ((select auth.uid()) = user_id)
  with check ((select auth.uid()) = user_id);

-- 4) 파일 저장소: 비공개 버킷 + 내 폴더(내 계정 id)만 접근 --------------
insert into storage.buckets (id, name, public, file_size_limit)
values ('archive', 'archive', false, 52428800)   -- 50MB
on conflict (id) do update set public = false;

drop policy if exists "archive: read own"   on storage.objects;
drop policy if exists "archive: insert own" on storage.objects;
drop policy if exists "archive: update own" on storage.objects;
drop policy if exists "archive: delete own" on storage.objects;

create policy "archive: read own" on storage.objects for select to authenticated
  using (bucket_id = 'archive' and (storage.foldername(name))[1] = (select auth.uid())::text);
create policy "archive: insert own" on storage.objects for insert to authenticated
  with check (bucket_id = 'archive' and (storage.foldername(name))[1] = (select auth.uid())::text);
create policy "archive: update own" on storage.objects for update to authenticated
  using      (bucket_id = 'archive' and (storage.foldername(name))[1] = (select auth.uid())::text)
  with check (bucket_id = 'archive' and (storage.foldername(name))[1] = (select auth.uid())::text);
create policy "archive: delete own" on storage.objects for delete to authenticated
  using (bucket_id = 'archive' and (storage.foldername(name))[1] = (select auth.uid())::text);
