FROM alpine:latest
RUN apk update && apk add mysql-client
COPY import.sh mydatabase.sql /opt/
WORKDIR /opt
CMD ["sh", "import.sh"]
