FROM tomcat:9.0

RUN rm -rf /usr/local/tomcat/webapps/*
COPY MaharashtraTourism.war /usr/local/tomcat/webapps/MaharashtraTourism.war

EXPOSE 8080

CMD ["catalina.sh", "run"]