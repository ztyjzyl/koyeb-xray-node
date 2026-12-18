
FROM ghcr.io/xtls/xray-core:latest

COPY config.json /etc/xray/config.json

EXPOSE 8000

CMD ["run", "-config", "/etc/xray/config.json"]
