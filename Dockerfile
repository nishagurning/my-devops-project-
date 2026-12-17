
# Menggunakan Nginx sebagai web server
FROM nginx:alpine

# Menyalin file HTML ke folder web server
COPY index.html /usr/share/nginx/html/index.html

# Menyalin file CSS ke folder web server
COPY style.css /usr/share/nginx/html/style.css

# Membuka port 80
EXPOSE 80
