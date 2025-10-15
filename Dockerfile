FROM nginx:alpine

RUN rm -rvf /usr/share/nginx/html/*

COPY . /usr/share/nginx/html/

EXPOSE 80



