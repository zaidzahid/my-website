# Step 1: Use official NGINX image
FROM nginx:alpine

# Step 2: Copy website files to NGINX html folder
COPY . /usr/share/nginx/html

# Step 3: Expose port 80
EXPOSE 80

# Step 4: Start NGINX
CMD ["nginx", "-g", "daemon off;"]
