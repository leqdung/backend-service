FROM openjdk:17
LABEL authors="MAC"

ARG JAR_FILE=target/*.jar
COPY ${JAR_FILE} backendservice.jar
ENTRYPOINT ["java","-jar","backendservice.jar"]
EXPOSE 8081