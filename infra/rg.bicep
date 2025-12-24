targetScope = 'subscription'

param location string = 'centralindia'
param appName string

resource rg 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: 'rg-${appName}'
  location: location
}
