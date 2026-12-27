FROM public.ecr.aws/nginx/nginx-unprivileged:alpine

# Runs as non-root (UID 101) and listens on port 8080 by default
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 8080
