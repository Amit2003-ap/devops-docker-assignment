FROM ubuntu:latest

RUN apt-get update && apt-get install -y \
    vim \
    curl \
    git \
    net-tools \
    iputils-ping

CMD ["/bin/bash"]
