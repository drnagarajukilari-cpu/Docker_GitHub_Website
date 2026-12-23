
# Use Nginx web server
FROM nginx:alpine

# Copy website files into Nginx web folder
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80