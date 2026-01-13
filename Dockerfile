FROM debian:stable-slim

ENV PORT=8991

COPY learn-docker /bin/learn-docker

CMD [ "/bin/learn-docker" ]

