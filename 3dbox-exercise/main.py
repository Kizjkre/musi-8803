# REF: https://ai.google.dev/edge/mediapipe/solutions/vision/hand_landmarker/python#live-stream

import numpy as np
import cv2
import mediapipe as mp
import time
from mediapipe.tasks import python
from pythonosc.udp_client import SimpleUDPClient


client = SimpleUDPClient('127.0.0.1', 9999)

model_path = 'hand_landmarker.task'
edges = [
    (0, 1), (1, 2), (2, 3), (3, 4),  # Thumb
    (0, 5), (5, 6), (6, 7), (7, 8),  # Index
    (5, 9), (9, 10), (10, 11), (11, 12),  # Middle
    (9, 13), (13, 14), (14, 15), (15, 16),  # Ring
    (0, 17), (13, 17), (17, 18), (18, 19), (19, 20),  # Pinky
]

BaseOptions = mp.tasks.BaseOptions
HandLandmarker = mp.tasks.vision.HandLandmarker
HandLandmarkerOptions = mp.tasks.vision.HandLandmarkerOptions
HandLandmarkerResult = mp.tasks.vision.HandLandmarkerResult
VisionRunningMode = mp.tasks.vision.RunningMode

hands = []
spatial = False

def callback(result: HandLandmarkerResult, output_image: mp.Image, timestamp_ms: int):
    global hands
    global spatial

    if not result.hand_landmarks:
        hands = []
        return

    hands = result.hand_landmarks
    if np.linalg.norm(np.array([hands[0][8].x, hands[0][8].y]) - np.array([hands[0][4].x, hands[0][4].y])) >= 0.1:
        spatial = False
    else:
        spatial = True
        client.send_message('/azimuth', (hands[0][8].x + hands[0][4].x) / 2)
        client.send_message('/elevation', (hands[0][8].y + hands[0][4].y) / 2)
        client.send_message('/fmfreq', (hands[0][8].z + hands[0][4].z) / 2 * -10 * 5000)


options = HandLandmarkerOptions(
    base_options=BaseOptions(model_asset_path=model_path),
    running_mode=VisionRunningMode.LIVE_STREAM,
    result_callback=callback,
    num_hands=1  # NOTE: too slow for my computer if >1 :(
)

cap = cv2.VideoCapture(0)
client.send_message('/start', 0)

with HandLandmarker.create_from_options(options) as landmarker:
    while cap.isOpened():
        ret, frame = cap.read()

        if not ret:
            break

        if cv2.waitKey(1) & 0xFF == ord('q'):
            client.send_message('/end', 0)
            break

        rgb = cv2.cvtColor(frame, cv2.COLOR_BGR2RGB)
        mp_image = mp.Image(image_format=mp.ImageFormat.SRGB, data=rgb)
        frame_timestamp_ms = int(time.time() * 1000)

        landmarker.detect_async(mp_image, frame_timestamp_ms)

        for hand in hands:
            h, w, _ = frame.shape
            for start, end in edges:
                x1 = int(hand[start].x * w)
                y1 = int(hand[start].y * h)
                x2 = int(hand[end].x * w)
                y2 = int(hand[end].y * h)

                cv2.line(frame, (x1, y1), (x2, y2), (0, 255, 0), 2)

            for joint in hand:
                x = int(joint.x * w)
                y = int(joint.y * h)

                cv2.circle(frame, (x, y), 6, (0, 0, 255), -1)

            if spatial:
                cv2.circle(frame, (int(hand[4].x * w), int(hand[4].y * h)), 6, (0, 255, 255), -1)
                cv2.circle(frame, (int(hand[8].x * w), int(hand[8].y * h)), 6, (0, 255, 255), -1)

        frame = cv2.flip(frame, 1)
        cv2.imshow('3DBox Exercise', frame)

cap.release()
cv2.destroyAllWindows()
