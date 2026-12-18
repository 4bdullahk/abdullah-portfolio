FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html

COPY Images/ /usr/share/nginx/html/Images/

COPY AbdullahTariq-CV.pdf /usr/share/nginx/html/AbdullahTariq-CV.pdf

EXPOSE 80
