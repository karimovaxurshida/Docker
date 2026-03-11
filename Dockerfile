# Nginx bazasidan foydalanamiz
FROM nginx:alpine

# Oddiy HTML sahifa yaratamiz
RUN echo "<h1>Docker orqali ishlayotgan mening veb-sahifam!</h1>" > /usr/share/nginx/html/index.html

# Portni ochamiz
EXPOSE 80
