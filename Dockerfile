FROM eclipse-temurin:17-jre-alpine
WORKDIR /app
COPY Hello.java /app
ENTRYPOINT ["java", "Hello.java"]
