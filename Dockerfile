FROM debian:stable-slim

ENV PORT=8991

COPY docker-test-server /bin/goserver

CMD [ "/bin/goserver" ]