FROM openjdk:17

COPY target/Docker-Practice.jar  /usr/app/

WORKDIR /usr/app/

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "Docker-Practice.jar"]
