FROM lucee/lucee:latest

WORKDIR /var/www

COPY src/ /var/www/
COPY docker/Server.cfc /opt/lucee-server/context/context/Server.cfc

ENV LUCEE_LOGGING_FORCE_APPENDER=console
ENV LUCEE_LOGGING_FORCE_LEVEL=info

EXPOSE 8888

CMD ["/usr/local/tomcat/bin/catalina.sh", "run"]
