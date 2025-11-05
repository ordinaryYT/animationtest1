# Use a lightweight Nginx image
FROM nginx:alpine

# Copy your HTML (and any assets) into the container
COPY . /usr/share/nginx/html

# Expose port 8080
EXPOSE 8080

# Run Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]
