FROM eclipse-temurin:17-jdk-jammy

RUN apt-get update && apt-get install -y git

COPY configserver/target/*.jar app.jar
COPY libs .

ENTRYPOINT ["java", "-jar", "app.jar"]