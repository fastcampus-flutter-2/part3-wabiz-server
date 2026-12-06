## 2026-12-06

### 1. Flutter 3.50.1 / Dart 3.14.0 SDK 최신화
- `pubspec.yaml`의 Dart SDK 제약을 `^3.3.1` → `^3.14.0`으로 업데이트 (Flutter 3.50.1 / Dart 3.14.0 환경 대응)
- Pure Dart Shelf 서버 프로젝트로 별도의 Android/iOS 플랫폼 설정은 없음

### 2. 주요 패키지 업데이트 내역
| 패키지 | 기존 버전 | 변경 버전 |
| --- | --- | --- |
| `shelf` | `^1.4.2` | `^1.4.3` |
| `shelf_router` | `^1.1.4` | `^1.1.5` |
| `freezed_annotation` | `^3.0.0` | `^3.1.0` |
| `json_annotation` | `^4.9.0` | `^4.12.0` |
| `sqlite3` | `^2.7.6` | `^3.9.2` |
| `intl` | `^0.20.2` | `^0.20.3` |
| `http` (dev) | `^1.4.0` | `^1.6.0` |
| `lints` (dev) | `^6.0.0` | `^6.1.0` |
| `test` (dev) | `^1.26.2` | `^1.33.0` |
| `freezed` (dev) | `^3.0.6` | `^4.0.3` |
| `build_runner` (dev) | `^2.5.3` | `^2.17.1` |
| `json_serializable` (dev) | `^6.9.5` | `^6.15.2` |

### 3. 코드 마이그레이션 및 코드 생성
- **`sqlite3` 3.x 마이그레이션 (`bin/server.dart`)**: `sqlite3` 3.x에서 Dart Native Assets(`hooks`)를 통해 네이티브 라이브러리를 자동 로드함에 따라 제거된 `package:sqlite3/open.dart` import 및 Linux 수동 라이브러리 로드 로직(`_openOnLinux`, `open.overrideFor`) 제거
- **코드 재생성**: `freezed 4.0.3`, `json_serializable 6.15.2`, `build_runner 2.17.1` 기준으로 `*.freezed.dart` 및 `*.g.dart` 파일 전체 재생성 (`dart run build_runner build --delete-conflicting-outputs`)
- **린트 및 정적 분석 개선**: `dart fix --apply`를 통해 불필요한 import, `implicit_call_tearoffs`, 불필요한 문자열 보간 등 9개 파일 12건 정리

### 4. 정적 분석 결과
- `dart analyze`: **에러 0건** (기존 강의 코드의 `invalid_annotation_target` 및 미사용 지역 변수 관련 warning 12건만 유지)

---

# 2025년 6월 21일 업데이트 내용

## 1. Dart 3.8 버전 

- Dart 3.8 버전에서 실행이 가능하도록 업데이트 작업 진행 

## 2. dependencies 업데이트 

```yaml
dependencies:
  args: ^2.5.0
  shelf: ^1.4.1
  args: ^2.7.0
  shelf: ^1.4.2
  shelf_router: ^1.1.4
  freezed_annotation: ^2.4.1
  freezed_annotation: ^3.0.0
  json_annotation: ^4.9.0
  shelf_cors_headers: ^0.1.5
  sqlite3: ^2.4.3
  path: ^1.9.0
  intl: ^0.19.0
  logging: ^1.2.0
  sqlite3: ^2.7.6
  path: ^1.9.1
  intl: ^0.20.2
  logging: ^1.3.0

dev_dependencies:
  http: ^1.2.1
  lints: ^4.0.0
  test: ^1.25.5
  freezed: ^2.5.2
  build_runner: ^2.4.10
  http: ^1.4.0
  lints: ^6.0.0
  test: ^1.26.2
  freezed: ^3.0.6
  build_runner: ^2.5.3
  json_serializable:
```

## 3. freezed 3.0 마이그레이션 


# 1.0.0

- Initial version.
