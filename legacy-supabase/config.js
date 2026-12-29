// Bubble Archive — Supabase 연결 설정 (README의 3단계 참고)
//
// · 아래 두 값을 내 Supabase 프로젝트 값으로 바꾸면 클라우드 저장으로 동작해요.
// · 값을 안 바꾸면 '데모 모드'로 동작하고, 기록은 그 브라우저에만 저장돼요.
// · anon(또는 publishable) 키는 웹페이지에 공개돼도 되는 키예요.
//   내 데이터는 supabase/setup.sql의 보안 규칙(RLS)이 지켜줘요.
// · ⚠ service_role(또는 secret) 키는 절대 여기에 넣지 마세요. GitHub에 올라가면 누구나 내 데이터를 볼 수 있어요.

window.BA_CONFIG = {
  supabaseUrl: 'YOUR_SUPABASE_URL',          // 예: https://abcdefghijkl.supabase.co
  supabaseAnonKey: 'YOUR_SUPABASE_ANON_KEY', // 예: eyJhbGciOi... 또는 sb_publishable_...
  bucket: 'archive'                          // setup.sql에서 만든 파일 저장소 이름 (바꾸지 않아도 돼요)
};
