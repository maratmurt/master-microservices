FROM eclipse-temurin:17-jdk-jammy

ARG MODULE
COPY ${MODULE}/target/*.jar app.jar
COPY libs .

ENTRYPOINT ["java", "-jar", "app.jar"]