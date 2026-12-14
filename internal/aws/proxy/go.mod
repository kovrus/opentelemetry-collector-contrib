module github.com/open-telemetry/opentelemetry-collector-contrib/internal/aws/proxy

go 1.26.0

require (
	github.com/aws/aws-sdk-go v1.44.301
	github.com/open-telemetry/opentelemetry-collector-contrib/internal/common v0.81.0
	github.com/stretchr/testify v1.12.1
	go.opentelemetry.io/collector/config/confignet v1.73.0
	go.opentelemetry.io/collector/config/configtls v0.81.0
	go.uber.org/zap v1.24.0
)

require (
	github.com/Microsoft/go-winio v0.6.4 // indirect
	github.com/fsnotify/fsnotify v1.6.0 // indirect
	github.com/hashicorp/go-version v1.9.0 // indirect
	github.com/jmespath/go-jmespath v0.4.0 // indirect
	github.com/mdlayher/socket v0.8.0 // indirect
	github.com/mdlayher/vsock v1.4.0 // indirect
	go.opentelemetry.io/collector/config/configopaque v0.81.0 // indirect
	go.opentelemetry.io/collector/featuregate v1.73.0 // indirect
	go.uber.org/atomic v1.10.0 // indirect
	go.uber.org/multierr v1.11.0 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/net v0.62.0 // indirect
	golang.org/x/sync v0.24.0 // indirect
	golang.org/x/sys v0.49.0 // indirect
	gopkg.in/yaml.v2 v2.4.0 // indirect
)

replace github.com/open-telemetry/opentelemetry-collector-contrib/internal/common => ../../../internal/common

retract (
	v0.76.2
	v0.76.1
	v0.65.0
)
