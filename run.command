#!/bin/sh
cd "$(dirname "$0")"
if [ ! -f target/InterviewMate-1.0.jar ]; then
  mvn -q -DskipTests package || exit 1
fi
java -jar target/InterviewMate-1.0.jar
