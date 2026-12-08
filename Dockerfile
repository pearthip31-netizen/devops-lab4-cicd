# Use a small Nginx image to serve the static frontend.
FROM nginx:alpine

# Replace the default Nginx welcome page with the project files.
COPY index.html app.js config.js /usr/share/nginx/html/

EXPOSE 80
