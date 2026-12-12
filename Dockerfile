FROM eclipse-temurin:21-jre-alpine
WORKDIR /app
COPY MCXboxBroadcastStandalone.jar /app/
CMD ["java", "-Xms128M", "-Xmx256M", "-jar", "MCXboxBroadcastStandalone.jar"]
