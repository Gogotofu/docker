FROM ubuntu:latest

COPY os9.txt /os9.txt
RUN mkdir /obento && echo "salmon" > /obento/onigiri
CMD ["cat", "/obento/onigiri"]