FROM ubuntu:22.04

RUN apt update && apt install -y procps

COPY health.sh /health.sh
RUN chmod +x /syshealth.sh
CMD ["/syshealth.sh"]

