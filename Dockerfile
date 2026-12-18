
# Use the official Nginx image
FROM nginx:latest

# Copy our website into Nginx's web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80
