FROM lipanski/docker-static-website:2.6.0
# 静态文件路径 /home/static
COPY . /home/static/
ENTRYPOINT ["/busybox-httpd", "-f", "-v"]
CMD [ "-p", "5130" ]
EXPOSE 5130

# docker build -t firfe/feijidazhan-1:2025.08.11 .

