FROM eclipse-temurin:27
LABEL authors="Dell"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.text.Main"]