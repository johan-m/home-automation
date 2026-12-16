# Home Assistant

All Home Assistant related files

## Setup MQTT

- Open and login into Home Assistant
- Go to `Settings`
- Select `Devices and services`
- Click `Add Integration` on the lower right button to open the `Set up a new integration` dialog
- Select `MQTT`
- Enter the following parameters:
  - Broker: `ha.xyz.net`
  - Port: `1883`
  - Username: `homeassistant`
  - Password: `<homeassistant password entered during the mosquitto setup>

## Setup Open Thread Border Router

- Open and login into Home Assistant
- Go to `Settings`
- Select `Devices and services`
- Click `Add Integration` on the lower right button to open the `Set up a new integration` dialog
- Select `Open Thread Border Router`
- Enter the URL of the OTBR API: `http://localhost:8081`

## Setup Matter

- Open and login into Home Assistant
- Go to `Settings`
- Select `Devices and services`
- Click `Add Integration` on the lower right button to open the `Set up a new integration` dialog
- Select `Matter`
- Enter the websocket URL: `ws://localhost:5580/ws`

