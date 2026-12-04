FROM alpine:3.25
ENTRYPOINT ["/k8s-leader-example"]
COPY k8s-leader-example /
