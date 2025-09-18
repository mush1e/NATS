FROM nats:latest

COPY nats-server.conf /etc/nats/nats-server.conf

RUN mkdir -p /data/jetstream

EXPOSE 4222 8222

CMD ["--config", "/etc/nats/nats-server.conf"]
