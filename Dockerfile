FROM golang:1.25.4

WORKDIR /usr/src/app

COPY . .

RUN go get gorm.io/gorm

RUN go get github.com/go-chi/chi/v5

RUN go mod tidy
