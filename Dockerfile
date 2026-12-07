FROM alpine:3.24
RUN apk upgrade --no-cache
COPY src/ /app/
WORKDIR /app
CMD ["sleep", "infinity"]
