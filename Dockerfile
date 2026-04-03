FROM openjdk:8-jre-alpine
WORKDIR /app
COPY ./target/gitaction-demo-0.0.1-SNAPSHOT.jar /app/gitaction-demo-0.0.1-SNAPSHOT.jar
EXPOSE 8081
CMD ["java", "-jar", "gitaction-demo-0.0.1-SNAPSHOT.jar"]

#FROM tomcat:9.0.87-jre8
#RUN rm -rvf /usr/local/tomcat/webapps/ROOT
#ADD  /target/gitaction-demo-0.0.1-SNAPSHOT.jar /usr/local/tomcat/webapps/ROOT.war
#CMD ["catalina.sh", "run"]
#EXPOSE 8080
