FROM debian:stable-slim
COPY sgoserver /bin/sgoserver
CMD ["/bin/sgoserver"]
