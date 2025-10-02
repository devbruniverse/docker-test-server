# docker-test-server

build the go module

```
GOOS=linux GOARCH=amd64 go build
```

build the docker image

```
docker build . -t goserver:latest
```

Run the go server
```
docker run -p 8991:8991 goserver
```
