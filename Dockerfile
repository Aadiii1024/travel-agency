# Use official nginx image
FROM nginx:alpine

# Remove default nginx static files
RUN rm -rf /usr/share/nginx/html/*

# Copy our website files to nginx html folder
COPY . /usr/share/nginx/html

# Expose port 80 inside the container
EXPOSE 80