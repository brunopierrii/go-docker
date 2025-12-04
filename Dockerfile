FROM golang:1.25 AS buildergo

WORKDIR /usr/src/app

RUN go mod init github.com/brunopierrii/go-docker

COPY . .

RUN CGO_ENABLED=0 GOOS=linux go build -ldflags="-s -w" -o /usr/local/bin/go-fullcycle

FROM scratch

WORKDIR /usr/src/app

COPY --from=buildergo /usr/local/bin/go-fullcycle /usr/local/bin/go-fullcycle

CMD ["go-fullcycle"]