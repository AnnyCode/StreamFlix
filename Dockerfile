FROM tomcat:10.1-jdk17-temurin

COPY StreamFlix.war /usr/local/tomcat/webapps/ROOT.war

EXPOSE 8080