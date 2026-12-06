

A server app built using [Shelf](https://pub.dev/packages/shelf),
configured to enable running with [Docker](https://www.docker.com/).

This sample code handles HTTP GET requests to `/` and `/echo/<message>`

## 개발 환경

- **Flutter / Dart SDK**: Flutter 3.50.1 / Dart 3.14.0 (`sdk: ^3.14.0`)

## 업데이트 내역

- **2026-12-06**: Flutter 3.50.1 / Dart 3.14.0 SDK 최신화, `sqlite3` 3.9.2 / `freezed` 4.0.3 등 주요 패키지 업그레이드 및 코드 재생성 완료. 자세한 내역은 [CHANGELOG.md](./CHANGELOG.md)를 참고하세요.


# Running the sample

## Running with the Dart SDK

You can run the example with the [Dart SDK](https://dart.dev/get-dart)
like this:

```
$ dart run bin/server.dart
Server listening on port 8080
```

And then from a second terminal:
```
$ curl http://0.0.0.0:8080
Hello, World!
$ curl http://0.0.0.0:8080/echo/I_love_Dart
I_love_Dart
```

## Running with Docker

If you have [Docker Desktop](https://www.docker.com/get-started) installed, you
can build and run with the `docker` command:

```
$ docker build . -t myserver
$ docker run -it -p 8080:8080 myserver
Server listening on port 8080
```

And then from a second terminal:
```
$ curl http://0.0.0.0:8080
Hello, World!
$ curl http://0.0.0.0:8080/echo/I_love_Dart
I_love_Dart
```

You should see the logging printed in the first terminal:
```
2021-05-06T15:47:04.620417  0:00:00.000158 GET     [200] /
2021-05-06T15:47:08.392928  0:00:00.001216 GET     [200] /echo/I_love_Dart
```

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