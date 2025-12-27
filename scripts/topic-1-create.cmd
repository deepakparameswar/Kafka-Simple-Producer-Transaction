set JAVA_HOME=C:\Program Files\Java\jdk-21
kafka-topics.bat --create --bootstrap-server localhost:9092 --topic hello-producer-1 --partitions 5 --replication-factor 3 --config min.insync.replicas=2