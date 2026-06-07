FROM ghcr.io/zephyrproject-rtos/zephyr-build:main

RUN sudo apt-get update && \
    sudo apt-get install -y \
        curl \
        less \
        vim \
        jq \
        tree \
        ripgrep \
        htop \
        unzip \
        zip \
        iputils-ping \
        net-tools \
        iproute2 \
        dnsutils \
        openssh-client \
        netcat-openbsd \
        tcpdump && \
    sudo apt-get clean