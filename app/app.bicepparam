using 'app.bicep'

param environment = '/planes/radius/local/resourceGroups/voting-argo/providers/Radius.Core/environments/kubernetes'
param imageTag = '047c81d1f93c53cad6074db9ad525bf37a541178-arm64'
param redisImage = 'ghcr.io/nithyatsu/redis@sha256:7e180df929e2aa87c71fd61838e7775ebab7e7e7a08e438045fbeaa123960320'
param postgresPassword = 'Prototype-Only-Pa55'
