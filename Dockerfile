# Tiny static-site image: nginx serving index.html.
# Coolify's "Dockerfile" build pack uses this — foolproof across Coolify versions.
FROM nginx:1.27-alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
