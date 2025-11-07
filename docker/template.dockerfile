FROM eclipse-temurin:17-jdk-jammy

ARG MODULE
COPY ${MODULE}/target/*.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]