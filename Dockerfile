FROM debian:stable-slim

# COPY source dest
COPY docker-goserver /bin/docker-goserver

ENV PORT=8991

CMD ["/bin/docker-goserver"]
