module github.com/deployagram/deployagram-go-bookoverflow-gin-gotest-proxy-confluent-demo

go 1.26.10

require (
	github.com/confluentinc/confluent-kafka-go/v2 v2.16.1
	github.com/deployagram/deployagram-go/kafka-stack v0.0.0
	github.com/gin-gonic/gin v1.12.0
	github.com/hamba/avro/v2 v2.24.0
	github.com/stretchr/testify v1.11.1
)

require (
	github.com/bytedance/gopkg v0.1.3 // indirect
	github.com/bytedance/sonic v1.15.0 // indirect
	github.com/bytedance/sonic/loader v0.5.0 // indirect
	github.com/cloudwego/base64x v0.1.6 // indirect
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/deployagram/deployagram-go/api v0.0.0 // indirect
	github.com/deployagram/deployagram-go/environment v0.0.0 // indirect
	github.com/deployagram/deployagram-go/logger-client v0.0.0 // indirect
	github.com/gabriel-vasile/mimetype v1.4.12 // indirect
	github.com/gin-contrib/sse v1.1.0 // indirect
	github.com/go-playground/locales v0.14.1 // indirect
	github.com/go-playground/universal-translator v0.18.1 // indirect
	github.com/go-playground/validator/v10 v10.30.1 // indirect
	github.com/goccy/go-json v0.10.5 // indirect
	github.com/goccy/go-yaml v1.19.2 // indirect
	github.com/json-iterator/go v1.1.12 // indirect
	github.com/klauspost/cpuid/v2 v2.3.0 // indirect
	github.com/leodido/go-urn v1.4.0 // indirect
	github.com/mattn/go-isatty v0.0.20 // indirect
	github.com/mitchellh/mapstructure v1.5.0 // indirect
	github.com/modern-go/concurrent v0.0.0-20180306012644-bacd9c7ef1dd // indirect
	github.com/modern-go/reflect2 v1.0.2 // indirect
	github.com/pelletier/go-toml/v2 v2.2.4 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	github.com/quic-go/qpack v0.6.0 // indirect
	github.com/quic-go/quic-go v0.59.0 // indirect
	github.com/twitchyliquid64/golang-asm v0.15.1 // indirect
	github.com/ugorji/go/codec v1.3.1 // indirect
	go.mongodb.org/mongo-driver/v2 v2.5.0 // indirect
	golang.org/x/arch v0.22.0 // indirect
	golang.org/x/crypto v0.56.0 // indirect
	golang.org/x/net v0.57.0 // indirect
	golang.org/x/sys v0.47.0 // indirect
	golang.org/x/text v0.41.0 // indirect
	google.golang.org/protobuf v1.36.10 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

// Until the packages are published, each is built from the local library.
replace (
	github.com/deployagram/deployagram-go/api => ../../../LANGUAGES/go/deployagram-go/api
	github.com/deployagram/deployagram-go/core => ../../../LANGUAGES/go/deployagram-go/core
	github.com/deployagram/deployagram-go/environment => ../../../LANGUAGES/go/deployagram-go/environment
	github.com/deployagram/deployagram-go/ginkgo => ../../../LANGUAGES/go/deployagram-go/ginkgo
	github.com/deployagram/deployagram-go/gock => ../../../LANGUAGES/go/deployagram-go/gock
	github.com/deployagram/deployagram-go/godog => ../../../LANGUAGES/go/deployagram-go/godog
	github.com/deployagram/deployagram-go/gotest => ../../../LANGUAGES/go/deployagram-go/gotest
	github.com/deployagram/deployagram-go/httpmock => ../../../LANGUAGES/go/deployagram-go/httpmock
	github.com/deployagram/deployagram-go/kafka-confluent => ../../../LANGUAGES/go/deployagram-go/kafka-confluent
	github.com/deployagram/deployagram-go/kafka-franzgo => ../../../LANGUAGES/go/deployagram-go/kafka-franzgo
	github.com/deployagram/deployagram-go/kafka-kafkago => ../../../LANGUAGES/go/deployagram-go/kafka-kafkago
	github.com/deployagram/deployagram-go/kafka-sarama => ../../../LANGUAGES/go/deployagram-go/kafka-sarama
	github.com/deployagram/deployagram-go/kafka-stack => ../../../LANGUAGES/go/deployagram-go/kafka-stack
	github.com/deployagram/deployagram-go/logger-client => ../../../LANGUAGES/go/deployagram-go/logger-client
)
