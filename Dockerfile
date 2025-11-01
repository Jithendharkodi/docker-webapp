# Use official Nginx image
FROM nginx:latest

# Copy your HTML file to the Nginx web directory
COPY index.html /usr/share/nginx/html/index.html
