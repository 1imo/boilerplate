FROM alpine:3.25
RUN apk upgrade --no-cache
COPY src/ /app/
WORKDIR /app
CMD ["sleep", "infinity"]
