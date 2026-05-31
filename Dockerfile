FROM alpine:3.19
RUN echo "varity-kaniko-on-akash-proof-ok" > /proof.txt
CMD ["cat","/proof.txt"]
