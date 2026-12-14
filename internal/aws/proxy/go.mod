module github.com/open-telemetry/opentelemetry-collector-contrib/internal/aws/proxy

go 1.26.0

require (
	github.com/aws/aws-sdk-go v1.44.301
	github.com/open-telemetry/opentelemetry-collector-contrib/internal/common v0.81.0
	github.com/stretchr/testify v1.12.1
	go.opentelemetry.io/collector/config/confignet v0.81.0
	go.opentelemetry.io/collector/config/configtls v1.73.0
	go.uber.org/zap v1.28.0
)

require (
	github.com/foxboron/go-tpm-keyfiles v0.0.0-20260902202739-8c9c2d1005f4 // indirect
	github.com/go-viper/mapstructure/v2 v2.5.0 // indirect
	github.com/gobwas/glob v1.1.0 // indirect
	github.com/google/go-tpm v0.9.9-0.20260124013517-8f8f42cba0de // indirect
	github.com/hashicorp/go-version v1.9.0 // indirect
	github.com/jmespath/go-jmespath v0.4.0 // indirect
	github.com/knadh/koanf/maps v0.1.3 // indirect
	github.com/knadh/koanf/providers/confmap v1.0.1 // indirect
	github.com/knadh/koanf/v2 v2.4.1 // indirect
	github.com/mitchellh/copystructure v1.2.0 // indirect
	github.com/mitchellh/reflectwalk v1.0.2 // indirect
	go.opentelemetry.io/collector/config/configopaque v1.73.0 // indirect
	go.opentelemetry.io/collector/confmap v1.73.0 // indirect
	go.opentelemetry.io/collector/featuregate v1.73.0 // indirect
	go.uber.org/multierr v1.11.0 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	go.yaml.in/yaml/v4 v4.0.0 // indirect
	golang.org/x/crypto v0.52.0 // indirect
	golang.org/x/sys v0.45.0 // indirect
	gopkg.in/yaml.v2 v2.4.0 // indirect
)

replace github.com/open-telemetry/opentelemetry-collector-contrib/internal/common => ../../../internal/common

retract (
	v0.76.2
	v0.76.1
	v0.65.0
)
