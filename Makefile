.PHONY: run build clean test get

run:
	flutter run

run-debug:
	flutter run --debug

run-release:
	flutter run --release

build-apk:
	flutter build apk

build-ios:
	flutter build ios

build-macos:
	flutter build macos

get:
	flutter pub get

clean:
	flutter clean && flutter pub get

test:
	flutter test
