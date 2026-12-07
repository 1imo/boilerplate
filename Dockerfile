FROM alpine:3.20
COPY src/ /app/
WORKDIR /app
CMD ["sleep", "infinity"]
