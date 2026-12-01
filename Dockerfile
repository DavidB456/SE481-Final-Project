FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/se481-final-project-1.0-SNAPSHOT.jar app.jar
CMD ["java", "-cp", "app.jar", "edu.csusm.se481.App"]
