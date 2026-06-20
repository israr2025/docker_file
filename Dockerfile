FROM openjdk:17

COPY target/docker-test.jar /usr/app/

WORKDIR 8081

ENTRYPOINT ["java","-jar","docker-test.jar"]