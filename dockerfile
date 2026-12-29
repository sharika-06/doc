FROM eclipse-temurin:11-jdk

WORKDIR /app

COPY . .

RUN javac -d . main.java

CMD ["java", "main"]
