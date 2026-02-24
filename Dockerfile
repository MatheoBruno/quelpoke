FROM golang:1.22-alpine
COPY main.go .
COPY go.mod .
COPY index.tmpl.html .
RUN go build main.go

ENTRYPOINT ["./main"]

