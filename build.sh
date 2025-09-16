#!/bin/bash

set -e

mkdir -p "build"

cd keycloak-24.0.3

mvn clean install -DskipTests
