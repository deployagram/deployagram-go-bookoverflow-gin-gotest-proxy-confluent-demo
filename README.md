# Deployagram Go BookOverflow Demo (Gin, gotest, httptest, confluent-kafka-go)

A Go HTTP service that asks ClassicBooks for a random book and publishes the suggestion to Kafka as Avro, using **confluent-kafka-go** (librdkafka, cgo). ClassicBooks is an `httptest` double reached through the Deployagram HTTP Proxy. The tests use `testing` and testify.

## The framework

The HTTP server is Gin. `Handler()` in `bookoverflow/app.go` is the only code that changes from the `net/http` demo. The Kafka producer and the HTTP client to ClassicBooks are unchanged, so both are instrumented in the same way.

## Build

```bash
GOWORK=off go build ./...
```

## Run the tests

The confluent client needs librdkafka: `brew install librdkafka` on macOS, or `apt-get install librdkafka-dev` on Linux.

```bash
set -a; source .env; set +a
go test ./test -v
```

## Git history

1. `Add failing tests for BookOverflow (confluent, proxy)`
2. `Add the BookOverflow application (confluent); the tests pass`
3. `Instrument the BookOverflow tests with Deployagram`: the Proxy routes ClassicBooks calls to the double, `kafka-confluent` reports each acknowledged message, and each test's end is marked.

## Known limits

* The `deployagram-go` packages are pinned to their published versions, so this repository can be checked out alone.

## License Files

You will need to obtain a license to be able to use Deployagram. This can be done through the deployagram.com site.
