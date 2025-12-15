FROM golang:alpine AS builder
WORKDIR /usr/src/app

COPY . .

RUN go build -o backend-momo ./cmd/api

FROM alpine
WORKDIR /app

COPY --from=builder /usr/src/app/backend-momo backend-momo
ENTRYPOINT ["./backend-momo"]
EXPOSE 8081