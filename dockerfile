FROM eclipse-temurin:11-jdk

WORKDIR /app

COPY . .

RUN javac -d . src/main.java

CMD ["java", "main"]