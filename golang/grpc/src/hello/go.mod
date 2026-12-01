module hello

go 1.25.0

require (
	github.com/golang/protobuf v1.5.3
	golang.org/x/net v0.55.0
	google.golang.org/grpc v1.56.3
)

require (
	github.com/google/go-cmp v0.6.0 // indirect
	golang.org/x/sys v0.45.0 // indirect
	golang.org/x/text v0.37.0 // indirect
	google.golang.org/genproto v0.0.0-20230410155749-daa745c078e1 // indirect
	google.golang.org/protobuf v1.30.0 // indirect
)

replace hello/hello => ./hello
