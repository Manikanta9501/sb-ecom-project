FROM eclipse-temurin:24-jdk-alpine

WORKDIR /app

# Copy built jar
COPY target/*.jar app.jar

# Expose Spring Boot port
EXPOSE 8080

# Run app
ENTRYPOINT ["java", "-jar", "app.jar"]