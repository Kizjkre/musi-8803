# Concept

![splash](splash.png)

Immerge, a portmanteau of *immersive* and *submerge*, is an interactive ambisonic audiovisual installation. Themed around the open waters, the installation takes listeners through the pelagic and abyssal zones of the ocean. The timbre, instrumentation, visuals, and mood modulate as attendees move throughout the exhibit, crossfading between music and visuals more representative of a coastal environment to those reminiscent of the deep ocean. Likewise, the installation features interactive sound objects, such as water splashes and marine life that respond to movement. Taking in consideration of the venue as well as the disposition of the expected audience, we devise the audiovisuals to be similar to those found in clubs. Specifically, the music will incorporate a driving rhythm section through both scenes that help keep attendees on their feet as they explore the various interactions Immerge offers.  In addition to the groove, Immerge also incorporates more experimental musical elements in the form of granular synthesis and concatenative synthesis. Visually, Immerge features a fluid simulation-based audio visualizer on the back wall, a prototype of which is pictured in the splash image. The side walls portray the tides between the shallow and deep oceans, varying between lighter blue and tan colors to darker blue and black as the music shifts.  

# Description

## Related Work

Several projects explore interactive water- or ocean-themed audiovisual environments, and many offer useful design precedents for this installation. Clemons’ *Here Is Where You Heard the Ocean* provides an early example of an installation that sonifies ocean-like textures in response to audience presence, using spatialized audio to create an embodied listening experience [Clemons 1995](#ref-clemons1995). More recently, Follmer et al.’s *The Pond* demonstrates how gestural interaction and water metaphors can be combined to create playful multimodal systems [Follmer et al. (n.d.)](#ref-pond).

Research on water-themed audiovisual design in media also informs this space. Hira’s analysis of “water level” musical techniques in video games identifies common compositional strategies for evoking aquatic environments, including modal shifts, filtered timbres, and bubbly or wave-like motifs [Hira 2025](#ref-hira2025). In a similar audiovisual vein, Konstas’ imprinting-in-water installation uses physical water surfaces as a dynamic display medium for sound visualization [Konstas 2012](#ref-konstas2012), which parallels the use of motion as a visualizing layer in the present system.

Additional precedents come from aquatic or underwater musical interfaces. Kirk and Weisert’s *Argus Project* uses laser-controlled modulation to shape an underwater soundscape, illustrating how motion-driven interaction can influence ambient underwater audio textures [Kirk & Weisert 2009](#ref-kirk2009). Likewise, Samanci and Caniglia’s *You Are the Ocean* reflects a growing interest in interfaces that let participants control sound as if they *were* a fluid environment, emphasizing movement-driven mappings [Samanci & Caniglia 2019](#ref-samanci2019).

Popular media also provides examples of adaptive water-themed music. The *Dolphin Shoals* soundtrack for *Mario Kart 8 Deluxe* features layered versions of the same piece that transition based on depth and movement—precisely the kind of environmental adaptivity this project draws upon [Magamatsu et al. 2017a](#ref-mk8a), [Magamatsu et al. 2017b](#ref-mk8b), [Magamatsu et al. 2017c](#ref-mk8c).

Technical tools that informed the implementation include the OSC Index curated by CCRMA, which provides an overview of Open Sound Control resources used for inter-process communication [OSC Index 2021](#ref-osc2021), and ChuGL, a unified audiovisual programming toolkit built into ChucK, which supports real-time audiovisual synthesis [Zhu & Wang 2024](#ref-chugl2024). Finally, the *Forest Listening* installation offers an ecological-sound-focused example of multimodal environmental sonification that aligns conceptually with nature-based ambient systems [Forest Listening (n.d.)](#ref-forest).

## Design
Technologically, Immerge leverages a variety of tools to bring attendees to the virtual ocean. Immerge utilizes a 24.2 speaker setup, including 16 Neumann KH120 speakers, eight QSC K10.2 speakers, and two Alto Professional TS18S subwoofers. These are arranged to allow fifth-order ambisonics, which Immerge utilizes for highly directional sound. For the interactivity, the installation uses four Intel RealSense depth cameras, each connected to one BeeLink computer that does image processing. With this setup, image processing is able to be computed in parallel. This image processing code, shared on all four Beelink computers, is written using Python, MediaPipe, and the Python wrapper for the Intel RealSense SDK. The computers then send processed data via OpenSoundControl (OSC) to a central computer [OSC Index](#ref-osc), where the audio and visuals are synthesized. The audio is routed to the MIDAS mixer controlling the 24.2 speakers, while the visuals are sent to three projectors. Audio is synthesized in real-time with Max/MSP, with stems composed in Ableton Live. Visuals are programmed in ChucK, using the ChuGL framework [ChuGL](#ref-chugl2024).

Sonically, most sound objects utilized for the fixed media component of Immerge comes from the music of sea-faring cultures across the Atlantic and Pacific oceans. The drum kit is sampled from instruments from the belt of countries in the Austronesian language family—Indonesia, Taiwan, Malaysia, Thailand, and Vietnam being some examples. Austronesian people groups emigrated from Taiwan around 1500–3000 years BCE and spread west to places like Vietnam and Southeast to greater Oceania, from Australia to Hawaii [Bellwood 2009](#ref-bellwood2009). Etak, the Micronesian word for Austronesian maritime navigation, is the set of techniques which allowed the ancient Austronesians to successfully journey from island to island, over distances up to 2,600 miles [Finney 1994](#ref-finney1994). Contrasting this free and unrestrained history of exploration, the instrumentation outside of the drum kit—steel drums, crotales, upright bass, and marimba—come from places which were colonized by the Spanish, and blended with the cultures of the African slaves the Spanish brought with them [Flores 2014](#ref-flores2014), [Shepherd 2015](#ref-shepherd2015).

These instruments have various cultures of origin, and are commonly associated with Latin-American and diasporic African communities. The histories of Western Europe, West Africa, Southeast Asia, and indigenous peoples in modern-day Mexico are each integrated into the stories of these instruments, the common thread between these regions being Spain's savage colonization and enslavement of them [Mina 2003](#ref-mina2003), [Ortiz 2018](#ref-ortiz2018). The same reasons audiences associate these instruments with beautiful weather and sandy beaches are the same reasons the Spanish sought to colonize the regions from which they originate—suitably hot and humid climates for growing cash crops like sugarcane and tobacco, and easy access to shipping ports to transport those crops and receive slaves [Mintz 1986](#ref-mintz1986).

## Interaction

The center of mass of participants (i.e., the average position of all people in the space) will affect both the audio and visual components of the experience. The average depth of participants will be measured by the RealSense depth cameras, tracking how far on average people are from the front of the room. The front of the room will be designated as the shallow end, while the back area closer to the camera will constitute the deeper ocean. The visuals will grow darker as the average depth increases, creating the feeling of submerging further and further below the surface of the ocean. The sonic component of the installation will shift accordingly as well. As mentioned previously, the fixed sound components will shift between two versions, a "shallow" version and a "live" version. In addition to the fixed components changing, we will also change the nature of the stochastic hydrophone recordings in accordance with the listeners' movements and place within the room. Besides low-passing and crossfading effects on the hydrophone recordings (to simulate how frequency content changes when heard from underwater), we want depth to change the parameters the listeners have control over. Beginning in the shallows, we will give listeners control over the grain size and file location parameters of the granular synth. As listeners go deeper, their movements will have proportionally more affect on frequency modulation and spray, creating a more surreal atmosphere. Their movements will also subtly affect the positions of each recording in the room, although we aim to keep the dB levels even on all sides to maintain the all-encompassing, immersive nature of the piece. A rule-of-thumb for ambisonics is to spatialize the audio such that lower frequencies occupy a lower elevation, lest the mix seem suffocating, overbearing, or constricting. However, this effect is one that we intend to explore in the deeper environments, with a physical analogy of capsizing. In addition to the effects described above, the bass will gradually grow to surround the listener as they move deeper.

The movement of individuals will sometimes trigger sound effects in the area near to the movement. Some of these movements induce audiovisual changes including effects such as splashing, to give the audience an embodied sense of being in the water. Interactions with marine life-based sound and abstract visuals, such as with birds that fly away based on movement, are also planned. In short, Immerge aims to give listeners a surreal, highly cerebral experience as they descend into the "ocean" it constitutes.

---

## References

### <a id="ref-clemons1995"></a>Clemons, L. L. (1995)
*Here is Where You Heard the Ocean: An Interactive Sound Installation.* *Leonardo, 28*(4), 243. https://muse.jhu.edu/pub/6/article/607029

### <a id="ref-pond"></a>Follmer, S., Warren, C., & Marquez-Borbon, A. (n.d.)
*The Pond: Interactive Multimedia Installation.*

### <a id="ref-hira2025"></a>Hira, C. (2025, March)
*The Musical Techniques Behind Water Level Themes in Video Games.* https://youtu.be/wqk6Bsmmqks

### <a id="ref-konstas2012"></a>Konstas, S. (2012, July 1)
*Audiovisual Installation: Interactive imprinting of sound in water.* Electronic Visualisation and the Arts (EVA 2012). https://www.scienceopen.com/hosted-document?doi=10.14236/ewic/EVA2012.31

### <a id="ref-kirk2009"></a>Kirk, J., & Weisert, L. (2009)
*The Argus Project: Underwater Soundscape Composition with Laser-Controlled Modulation.* In *Proceedings of the International Conference on New Interfaces for Musical Expression* (pp. 290–292). https://www.nime.org/proc/kirk2009/index.html

### <a id="ref-samanci2019"></a>Samanci, O., & Caniglia, G. (2019)
*You Are the Ocean: Interactive Installation.* In *Proceedings of the 2019 Conference on Creativity and Cognition* (pp. 414–421). Association for Computing Machinery. https://dl.acm.org/doi/10.1145/3325480.3329179

### <a id="ref-mk8a"></a>Magamatsu, R., Asahi, A., Fuji, S., & Iwata, Y. (2017, May)
*Dolphin Shoals – Mario Kart 8 Deluxe OST.* https://youtu.be/dtf3IYNgkS8?list=PLTY-fHX-ZIGwdsXnDUPhGYLkhvH9TmtXD

### <a id="ref-mk8b"></a>Magamatsu, R., Asahi, A., Fuji, S., & Iwata, Y. (2017, May)
*Dolphin Shoals (Shallow Water) – Mario Kart 8 Deluxe OST.* https://youtu.be/pNXWy5i4xAo?list=PLTY-fHX-ZIGwdsXnDUPhGYLkhvH9TmtXD

### <a id="ref-mk8c"></a>Magamatsu, R., Asahi, A., Fuji, S., & Iwata, Y. (2017, May)
*Dolphin Shoals (Deep Water) – Mario Kart 8 Deluxe OST.* https://youtu.be/EaKulDcXYKU?list=PLTY-fHX-ZIGwdsXnDUPhGYLkhvH9TmtXD

### <a id="ref-osc2021"></a>OSC Group. (2021, August)
*OSC Index.* https://ccrma.stanford.edu/groups/osc/index.html

### <a id="ref-chugl2024"></a>Zhu, A., & Wang, G. (2024, October)
*ChuGL: Unified Audiovisual Programming in ChucK.* https://zenodo.org/doi/10.5281/zenodo.13904878

### <a id="ref-forest"></a>Forest Listening – An audio-visual installation (n.d.)
https://journals.lib.sfu.ca/index.php/aer/article/view/5354

