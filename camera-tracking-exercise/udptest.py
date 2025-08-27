from pythonosc import udp_client
import time
import random

client = udp_client.SimpleUDPClient("127.0.0.1", 8999)

while True:
    spatial = random.uniform(0, 360)
    print(f"/StereoEncoder/azimuth {spatial:.2f}")
    client.send_message("/StereoEncoder/azimuth", spatial)
    time.sleep(1)  # send every 1 seconds

