set JAVA_HOME=C:\Program Files\Java\jdk-21
kafka-console-consumer.bat --bootstrap-server localhost:9093 --from-beginning --whitelist "hello-producer-1|hello-producer-2"