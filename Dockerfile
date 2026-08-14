FROM ubuntu:24.04
RUN apt-get update && apt-get install -y git curl wget nano htop net-tools python3 python3-pip nodejs npm && rm -rf /var/lib/apt/lists/*
WORKDIR /app
COPY . .
RUN bash setup.sh
CMD ["bash","start.sh"]
