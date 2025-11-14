# Use the official NGINX image as the base image
FROM nginx:alpine

# Copy custom index.html file into the NGINX web root directory
COPY index.html /usr/share/nginx/html/index.html
