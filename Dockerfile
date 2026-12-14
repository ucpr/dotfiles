FROM denoland/deno:2.9.9

WORKDIR config

COPY . .

CMD ["bash"]
