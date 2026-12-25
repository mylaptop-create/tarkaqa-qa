FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY og-card.png /usr/share/nginx/html/og-card.png
COPY robots.txt /usr/share/nginx/html/robots.txt
EXPOSE 80
