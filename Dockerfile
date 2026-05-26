FROM registry.access.redhat.com/ubi9/nginx-120:latest
COPY index.html /opt/app-root/src/
CMD nginx -g "daemon off;"
USER 1001
