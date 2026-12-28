FROM denoland/deno:2.9.10

WORKDIR config

COPY . .

CMD ["bash"]
