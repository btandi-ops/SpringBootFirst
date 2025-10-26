FROM openjdk:17
ADD spring-boot-docker.jar spring-boot-docker.jar
EXPOSE 2020
ENTRYPOINT [ "java","-jar","spring-boot-docker.jar" ]