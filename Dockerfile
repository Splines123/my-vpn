FROM teddysun/xray

COPY config.json /etc/xray/config.json

CMD ["/usr/bin/xray", "-c", "/etc/xray/config.json"]
