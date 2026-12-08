FROM nginx:1.24-alpine

COPY dist/angular-example/browser /usr/share/nginx/html

EXPOSE 80
