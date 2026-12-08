FROM eclipse-temurin:17-jdk
WORKDIR /app
COPY GameServer.java index.html ./
EXPOSE 8080
CMD ["java", "GameServer.java"]
