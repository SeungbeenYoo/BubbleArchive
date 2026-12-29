<div align="center">

  <h1>🫧 Bubble Archive (버블 아카이브)</h1>
  <h3><font color="#6B7BFF">"흩어진 대학생활 기록, 버블 하나에 띄워 한눈에!"</font></h3>
  <p>자소서 · 수상 · 대외활동 · 자격증 · 어학 · 프로젝트 기록을 연도별·유형별 버블로 정리하고, 쌓인 기록으로 자소서 초안까지 돕는 진로·취업 아카이브</p>

  <br>

  <a href="https://seungbeenyoo.github.io/BubbleArchive/">
    <img src="images/demo.jpg" alt="Bubble Archive Demo Page" width="100%">
  </a>
  <p>▲ <b>위 이미지를 클릭하면 실제 배포된 <u>[버블 아카이브 웹사이트]</u>로 이동합니다.</b></p>

  <br>

  <p>
    <img src="https://img.shields.io/badge/Service-Bubble%20Archive-7B8CFF?style=for-the-badge" alt="Service"/>
    <img src="https://img.shields.io/badge/Domain-Career%20%2F%20Archive-green?style=for-the-badge" alt="Domain"/>
    <img src="https://img.shields.io/badge/AI-Auto%20Classify%20%2F%20Draft-ff8fb1?style=for-the-badge" alt="AI"/>
    <img src="https://img.shields.io/badge/Platform-Web%20%2F%20macOS%20Wallpaper-orange?style=for-the-badge" alt="Platform"/>
  </p>

</div>

<hr>

<h2>📌 Project Overview (프로젝트 개요)</h2>

<p>
  <b>Bubble Archive</b>는 대학생활 동안 폴더·메신저·메일 곳곳에 흩어져 있던 자기소개서, 대회·공모전 수상 자료, 대외활동 증빙, 자격증·어학 성적표, 프로젝트 기록을 <b>가운데 큰 버블에 넣기만 하면</b> 연도 → 유형 → 기록 순서의 버블로 정리해 주는 개인 아카이브 서비스입니다.
  정리된 기록은 자소서를 쓸 때 다시 꺼내 쓰는 재료가 되고, 학교의 취업 지원 메뉴(추천채용·프로그램·상담·채용안내)와도 한 화면에서 이어집니다.
</p>

<ul>
  <li><b>개발 기간</b>: 2026.11 - 진행 중</li>
  <li><b>주요 대상</b>: 취업·대학원 준비를 앞두고 자소서와 활동 증빙을 한곳에 모아야 하는 대학생·졸업생</li>
  <li><b>핵심 가치</b>: 자료 정리의 진입 장벽 최소화(드래그 한 번), 자소서에 필요한 경험을 빠르게 다시 찾기, 학교 지원 제도와의 연결</li>
</ul>

<hr>

<h2>🏆 Competition (참가 대회)</h2>

<table>
  <tbody>
    <tr><td><b>대회명</b></td><td>2026 바이브코딩 경진대회 (AI x CODING FESTIVAL 2026)</td></tr>
    <tr><td><b>주관</b></td><td>영남대학교 학생성공처 진로취업지원팀</td></tr>
    <tr><td><b>공모 주제</b></td><td>미취업 졸업생 관리시스템 구축</td></tr>
    <tr><td><b>참가 형태</b></td><td>팀 (2명 ~ 5명)</td></tr>
    <tr><td><b>사전교육</b></td><td>2027.01.04 ~ 01.08 (바이브코딩 실무교육, 총 30시간)</td></tr>
    <tr><td><b>프로젝트 수행</b></td><td>2027.01.11 ~ 01.29 (3주, 현직 개발자 코칭 팀당 4회)</td></tr>
    <tr><td><b>최종 성과발표회</b></td><td>2027년 2월 첫째 주</td></tr>
  </tbody>
</table>

<hr>

<h2>🧩 Two Versions (두 가지 버전)</h2>

<p>이 저장소에는 같은 아이디어로 만든 두 가지 버전이 들어 있습니다.</p>

<table>
  <thead>
    <tr><th align="left">구분</th><th align="left">웹 버전 (루트 폴더)</th><th align="left">Claude 버전 (<code>claude-artifact/</code>)</th></tr>
  </thead>
  <tbody>
    <tr><td><b>실행 위치</b></td><td>GitHub Pages 등 아무 정적 호스팅</td><td>Claude 아티팩트 안 (Claude 런타임 필요)</td></tr>
    <tr><td><b>저장소</b></td><td>Supabase DB + 비공개 Storage</td><td>Claude 아티팩트 DB · 파일 저장소 (본인만)</td></tr>
    <tr><td><b>AI 기능</b></td><td>— (로드맵)</td><td>자동 분류 · 문서 변환 · 자소서 초안</td></tr>
    <tr><td><b>화면 구성</b></td><td>버블 아카이브 + 배경화면 모드</td><td>홈(3개 섹션) · 버블 아카이브 · 자소서 스튜디오 · 커리어 라운지</td></tr>
  </tbody>
</table>

<hr>

<h2>✨ Key Features (주요 기능)</h2>

<h4>🫧 버블 아카이브 (공통)</h4>
<ol>
  <li><b>드래그 앤 드롭 아카이빙</b>: 가운데 버블에 파일을 놓으면 유형(자소서·수상·자격증 등)과 연도를 자동으로 채움</li>
  <li><b>3단계 버블 구조</b>: 연도 버블 → 유형별 중간 버블(자소서·수상·대회·대외활동·자격증·어학·프로젝트·기타) → 기록 버블 <i>(Claude 버전)</i></li>
  <li><b>묶음 전환 & 재분류</b>: 연도별 / 유형별 / 내 카테고리로 전환, 작은 버블을 다른 묶음에 끌어다 놓으면 바로 재분류</li>
  <li><b>상세 보기 & 검색</b>: 메모·태그·날짜 관리, 파일 미리보기·다운로드, 제목·태그·메모 통합 검색</li>
  <li><b>인터랙티브 가이드 & 백업</b>: 첫 실행 시 예시 데이터로만 진행하는 가이드, 기록+첨부 파일 JSON 백업/복원</li>
</ol>

<h4>🤖 AI 기능 (Claude 버전)</h4>
<ol>
  <li><b>자동 분류</b>: 올린 파일의 내용을 읽고 유형·연도·제목·태그를 제안</li>
  <li><b>자동 변환</b>: 상장·성적표 같은 이미지는 PDF로, 자소서 같은 문서(PDF·DOCX·TXT)는 Markdown으로 변환해 함께 저장</li>
  <li><b>자소서 스튜디오</b>: 지원 문항을 넣으면 관련 기록을 찾아 주고, 저장된 Markdown만 읽어 초안을 작성 (토큰 절약)</li>
</ol>

<h4>🏠 홈 & 커리어 라운지 (Claude 버전)</h4>
<ol>
  <li><b>3개 섹션 홈</b>: 버블 아카이브 · 자소서 스튜디오 · 커리어 라운지가 3초마다 자연스럽게 넘어가며 미리보기 (마우스를 올리면 멈춤)</li>
  <li><b>커리어 라운지</b>: 추천채용 · 진로취업 프로그램 · 컨설턴트 상담 · 채용안내 바로가기 (링크는 화면에서 직접 편집)</li>
</ol>

<br>

<div align="center">
  <img src="images/wallpaper.jpg" alt="Bubble Archive Wallpaper Mode" width="100%">
  <p>▲ <b>배경화면 모드 (웹 버전)</b> — 평소에는 시계와 버블만 떠 있고, 기록은 Browsing Mode에서 추가·수정합니다.</p>
</div>

<hr>

<h2>🔄 How It Works</h2>

<pre><code>1. 파일 드롭  ──►  2. 유형·연도 자동 분류  ──►  3. 변환(PDF·MD) 후 저장  ──►  4. 연도 → 유형 → 기록 버블에 연결  ──►  5. 자소서 초안 · 커리어 라운지로 활용</code></pre>

<hr>

<h2>🛠 Tech Stack (기술 스택)</h2>

<table>
  <thead>
    <tr>
      <th align="left">구분</th>
      <th align="left">기술 스택</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><b>Frontend</b></td>
      <td><code>HTML</code> / <code>CSS</code> / <code>Vanilla JS</code> (단일 파일, 빌드 과정 없음), <code>SVG</code> 줄 애니메이션</td>
    </tr>
    <tr>
      <td><b>Auth · DB · Storage (웹)</b></td>
      <td><code>Supabase Auth</code>, <code>PostgreSQL</code> + <code>Row Level Security</code>, <code>Supabase Storage</code> (비공개 버킷)</td>
    </tr>
    <tr>
      <td><b>Runtime · AI (Claude)</b></td>
      <td><code>Claude Artifacts</code> (db · assets · sample · downloads · desktop 기능), Claude 기반 분류·초안 작성</td>
    </tr>
    <tr>
      <td><b>Document</b></td>
      <td><code>pdf.js</code> (PDF 텍스트 추출), <code>jsPDF</code> (이미지 → PDF), <code>mammoth</code> (DOCX → 텍스트)</td>
    </tr>
    <tr>
      <td><b>Infrastructure</b></td>
      <td><code>GitHub Pages</code> (정적 호스팅), <code>Plash</code> (macOS 웹 배경화면)</td>
    </tr>
  </tbody>
</table>

<hr>

<h2>🚀 Getting Started (설치 방법)</h2>

<h4>웹 버전</h4>

<blockquote>
  <i><code>config.js</code>를 수정하지 않으면 Supabase 없이 브라우저에만 저장되는 <b>데모 모드</b>로 동작합니다.</i>
</blockquote>

<ol>
  <li><b>Supabase 프로젝트 생성</b>: <a href="https://supabase.com">supabase.com</a> → New project (Region: Northeast Asia (Seoul))</li>
  <li><b>DB·보안 규칙 생성</b>: SQL Editor → <code>supabase/setup.sql</code> 전체 붙여넣고 Run</li>
  <li><b>내 계정 만들기</b>: Authentication → Users → Add user (<i>Auto Confirm User</i> 체크) → Sign In / Providers에서 <i>Allow new users to sign up</i> 끄기</li>
  <li><b>연결 정보 입력</b>: Project Settings → API Keys의 <b>Project URL</b>과 <b>anon(publishable) key</b>를 <code>config.js</code>에 입력</li>
  <li><b>배포</b>: 이 저장소 Settings → Pages → Branch <code>main</code> / <code>(root)</code> 저장</li>
  <li><b>배경화면 (선택)</b>: Plash → Add Website… 에 배포 주소 입력 → 처음 한 번만 Browsing Mode에서 로그인</li>
</ol>

<h4>Claude 버전</h4>

<ol>
  <li><code>claude-artifact/index.html</code>은 Claude 아티팩트 런타임(<code>window.claude</code>)에서 동작합니다. 일반 브라우저로 열면 저장·AI 기능이 동작하지 않습니다.</li>
  <li>Claude에서 이 파일을 아티팩트로 게시하고, 페이지 기능으로 <code>db</code>(본인만 읽기·쓰기) · <code>user</code> · <code>assets</code> · <code>downloads</code> · <code>sample</code> · <code>desktop</code>을 선언하면 됩니다.</li>
</ol>

<table>
  <thead>
    <tr><th align="left">데이터</th><th align="left">저장 위치</th><th align="left">접근 범위</th></tr>
  </thead>
  <tbody>
    <tr><td>화면 코드</td><td>GitHub (이 저장소)</td><td>공개 — 개인 정보 없음</td></tr>
    <tr><td>기록 (제목·연도·메모·태그)</td><td>Supabase <code>records</code> 테이블 / 아티팩트 DB</td><td>로그인한 본인만</td></tr>
    <tr><td>첨부 파일</td><td>Supabase Storage <code>archive</code> 버킷 / 아티팩트 파일 저장소</td><td>로그인한 본인만</td></tr>
  </tbody>
</table>

<p>⚠️ <b><code>service_role</code> / secret 키는 절대 <code>config.js</code>에 넣지 마세요.</b> anon(publishable) 키는 공개를 전제로 만들어진 키이며, 데이터는 RLS 규칙이 보호합니다.</p>

<hr>

<h2>⚠️ Known Limitations & Roadmap (한계점 및 해결 방안)</h2>
<blockquote>
  <i>프로토타입(MVP) 단계에서 확인된 기술적 한계점과 이를 단계적으로 극복하기 위한 로드맵입니다.</i>
</blockquote>

<br>

<h4>1. [Infra] Supabase 무료 플랜의 비활성 프로젝트 일시 정지</h4>
<ul>
  <li><b><code>현상 (Problem)</code></b>: 일주일간 사용이 없으면 프로젝트가 일시 정지되어 로그인·불러오기가 실패함.</li>
  <li><b><code>원인 (Root Cause)</code></b>: 무료 플랜 정책상 비활성 프로젝트 자동 정지.</li>
  <li><b><code>해결 방안 (Solution)</code></b>:
    <ul>
      <li><b>[단기 - MVP Stage]</b>: <i>배경화면 모드에서 3분마다 기록을 새로고침해 자연스럽게 사용 이력 유지, 정지 시 대시보드에서 Restore.</i></li>
      <li><b>[장기 - Scale-up Stage]</b>: <i>GitHub Actions 주기 실행(keep-alive) 또는 유료 플랜 전환.</i></li>
    </ul>
  </li>
</ul>

<hr>

<h4>2. [Storage] 파일 용량 한도 (총 1GB · 파일당 50MB)</h4>
<ul>
  <li><b><code>현상 (Problem)</code></b>: 발표 영상·고용량 포트폴리오는 업로드 불가, 장기적으로 총 용량 부족 가능.</li>
  <li><b><code>원인 (Root Cause)</code></b>: Supabase 무료 플랜 스토리지 제한.</li>
  <li><b><code>해결 방안 (Solution)</code></b>:
    <ul>
      <li><b>[단기 - MVP Stage]</b>: <i>50MB 초과 파일은 업로드 전 안내, 영상은 링크(YouTube·Drive)로 메모에 기록.</i></li>
      <li><b>[장기 - Scale-up Stage]</b>: <i>업로드 전 PDF·이미지 자동 압축, 외부 링크형 첨부 타입 추가.</i></li>
    </ul>
  </li>
</ul>

<hr>

<h4>3. [Storage] 한글 파일명 저장 제약</h4>
<ul>
  <li><b><code>현상 (Problem)</code></b>: <code>2026_자소서_최종.pdf</code>처럼 한글이 들어간 파일명을 그대로 저장 경로로 쓰면 업로드 실패.</li>
  <li><b><code>원인 (Root Cause)</code></b>: Supabase Storage 객체 키의 비ASCII 문자 제한.</li>
  <li><b><code>해결 방안 (Solution)</code></b>:
    <ul>
      <li><b>[단기 - MVP Stage]</b>: <i>(적용 완료) 저장 경로는 <code>사용자ID/기록ID</code>로 쓰고, 원래 파일명은 DB에 보관해 다운로드 시 복원.</i></li>
      <li><b>[장기 - Scale-up Stage]</b>: <i>기록 1개에 여러 파일 첨부(버전 관리: 초안 → 최종본) 지원.</i></li>
    </ul>
  </li>
</ul>

<hr>

<h4>4. [Sync] 여러 기기 동시 수정 시 충돌</h4>
<ul>
  <li><b><code>현상 (Problem)</code></b>: 맥북과 휴대폰에서 같은 기록을 거의 동시에 고치면 마지막 저장 내용만 남음.</li>
  <li><b><code>원인 (Root Cause)</code></b>: 실시간 구독 없이 주기적 새로고침(3분) + 마지막 저장 우선(Last Write Wins) 방식.</li>
  <li><b><code>해결 방안 (Solution)</code></b>:
    <ul>
      <li><b>[단기 - MVP Stage]</b>: <i>1인 사용 전제로 충돌 가능성 최소화, 저장 상태 표시(☁ 저장됨 / 저장 중 / 실패).</i></li>
      <li><b>[장기 - Scale-up Stage]</b>: <i>Supabase Realtime 구독 + <code>updated_at</code> 비교로 충돌 감지 및 병합 안내.</i></li>
    </ul>
  </li>
</ul>

<hr>

<h4>5. [Platform] Plash(WebView) 환경의 저장·로그인 유지 검증</h4>
<ul>
  <li><b><code>현상 (Problem)</code></b>: 배경화면 앱의 WebView는 일반 브라우저와 저장소가 분리되어 있어 로그인 유지 여부를 기기별로 확인해야 함.</li>
  <li><b><code>원인 (Root Cause)</code></b>: macOS WebView의 저장소 정책이 앱마다 다름.</li>
  <li><b><code>해결 방안 (Solution)</code></b>:
    <ul>
      <li><b>[단기 - MVP Stage]</b>: <i>데이터는 클라우드에 저장해 WebView 저장소와 무관하게 유지, 백업 JSON 내보내기 제공.</i></li>
      <li><b>[장기 - Scale-up Stage]</b>: <i>Tauri 기반 macOS 네이티브 앱(로컬 폴더 저장 + 배경화면 레벨 창) 검토.</i></li>
    </ul>
  </li>
</ul>

<hr>
<h4>6. [AI] Claude 런타임 의존 및 외부 AI API 연동</h4>
<ul>
  <li><b><code>현상 (Problem)</code></b>: 자동 분류·변환·자소서 초안 기능은 Claude 버전에서만 동작하고, 웹 버전에서는 사용할 수 없음.</li>
  <li><b><code>원인 (Root Cause)</code></b>: Claude 아티팩트는 외부 API 호출이 막혀 있고, 웹 버전은 AI 키를 브라우저에 두면 노출 위험이 있음.</li>
  <li><b><code>해결 방안 (Solution)</code></b>:
    <ul>
      <li><b>[단기 - MVP Stage]</b>: <i>AI 기능은 Claude 버전에서 제공, 웹 버전은 파일명 기반 자동 입력 유지.</i></li>
      <li><b>[장기 - Scale-up Stage]</b>: <i>Supabase Edge Function에 API 키를 비밀값으로 두고 서버에서 AI 호출(사용자별 사용량 제한 포함).</i></li>
    </ul>
  </li>
</ul>

<hr>

<h2>📁 Project Structure (프로젝트 구조)</h2>

<pre><code>BubbleArchive/
├── index.html              # 웹 버전 (화면 + 동작)
├── config.js               # Supabase 주소 · 공개 키
├── supabase/
│   └── setup.sql           # 테이블 · RLS · 비공개 버킷 생성
├── claude-artifact/
│   └── index.html          # Claude 버전 (홈 · AI 분류 · 자소서 스튜디오 · 커리어 라운지)
├── images/                 # README 스크린샷
├── .gitignore
└── README.md</code></pre>
