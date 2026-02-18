FROM eclipse-temurin:17
WORKDIR /app
RUN apt-get update && apt-get install -y git
RUN git clone https://github.com/HaskelFigueroa/docker-java.git .
RUN javac App.java
CMD ["java", "App"]