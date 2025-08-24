# Use the official lightweight Nginx image
FROM nginx:alpine

# Copy your HTML file into the container's web directory
COPY index.html /usr/share/nginx/html/index.html