FROM nginx:alpine

# Set working directory and copy files
WORKDIR /usr/share/nginx/html
COPY index.html .
COPY style.css .
COPY script.js .

# Expose HTTP port
EXPOSE 80

# Start NGINX in the foreground
CMD ["nginx", "-g", "daemon off;"]
