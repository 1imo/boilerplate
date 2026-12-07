FROM alpine:3.22
RUN apk upgrade --no-cache
COPY src/ /app/
WORKDIR /app
CMD ["sleep", "infinity"]
