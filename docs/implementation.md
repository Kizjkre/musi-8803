# Implementation

We set up a third-order ambisonics array with 17 speakers to fit the needs of the space- a long, narrow tube that was part of Atlanta's subway infrastructure.
![map of Immerge speaker system](griffin-pic1.jpg)
Our primary means of interaction with the system was a depth camera, which tracked the average position of attendees front-to-back.
The camera transmitted OSC messages containing that average position via Python into an instance of Max/MSP which controlled the sound elements of our piece.
We used that average audience depth to control the dynamic balance between two versions of the same track and to control a generative collage of hydrophone samples.
The "shallow" version of the track was more prominent the closer the audience center of mass was to the exhibit entrance.
The shallow version featured brighter instrumentation overall.
The "deep" version would slowly fade in and replace the shallow version as audiences moved closer to the back of the installation.
Additionally, as listeners moved to the back, the accompanying hydrophone records would be altered with increasingly extreme sound characteristics, adding to an alien soundscape.
To accompany the sonic elements of our piece, we used ChucK to create a music visualizer which we projected on the back wall.
The visualizer was controlled with audience position, similar to the sound components of the exhibit.
The colors palette of the visualizer shifted from sandy colors to dark blue as listeners walked further into the exhibit, and its movement also slowed.
These interactions facilitated an immersive experience wherein listeners "explored" deeper and deeper into an imagined marine environment.
We played the sonic elements from an instance of Max/MSP with IEM ambisonics plugins facilitating compatability.
We ran that through a digital mixing board to further balance dynamics across the 17-speaker system.

