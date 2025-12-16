# ABR Profiles

#### **ABR Profile overview**

An ABR profile defines the set of renditions produced by the transcoder (resolution, bitrate, codecs). vLive supports HD and SD standard ABR profiles. Choosing the correct profile balances quality and CDN bandwidth.

**Steps to add a new ABR Profile**

{% stepper %}
{% step %}
**Navigate to ABR Profiles → Add Profile**

From the left-hand navigation select ABR Profiles and click Add Profile (top-right).
{% endstep %}

{% step %}
**Profile information**

Enter a unique name for the ABR profile.

Allowed characters: A–Z, a–z, 0–9, underscore (\_), hyphen (-).Length: 1–50 characters.

Examples:

* HD\_Profile\_1080p

Description (Optional)

Write a short description for the profile.\
Max length: 255 characters.
{% endstep %}

{% step %}
**Renditions — Add Rendition**

Each ABR profile contains one or multiple Renditions. Click Add Rendition and fill these fields:

* Name (e.g., 1080p, 720p)
* Width (px) (e.g., 1920)
* Height (px) (e.g., 1080)
* Video Bitrate (Kbps) (e.g., 5000)
* Audio Bitrate (Kbps) (e.g., 128)
* Frame Rate (fps) (e.g., 25/30)
* Profile (Base / Main / High)
* Video Codec (H.264 / H.265)
* Audio Codec (AAC / AAC3)
* Fit Mode (Fit / Fill / Stretch)

Use Remove Button to delete a rendition.
{% endstep %}

{% step %}
* **Add multiple renditions (examples)**

HD Profile example:

* 1080p – 5000 Kbps – 30fps
* 720p – 2800 Kbps – 30fps
* 480p – 1200 Kbps – 30fps
* 360p – 800 Kbps – 30fps

SD Profile example:

* 720p – 2000 Kbps
* 480p – 1000 Kbps
* 360p – 600 Kbps
{% endstep %}

{% step %}
**Save profile**

Click Save. The profile appears in the ABR list with:

* Name
* Description
* Renditions&#x20;

#### **Actions:**&#x20;

Each ABR Profile entry provides action options to manage the stream configuration.

**View**

The **ABR Profile Details** page displays complete information about an existing profile.

When an operator clicks **View** from the Actions column, the **ABR Profile Details** page opens.

**Header Actions**

* **Edit** – Opens the Edit ABR Profile page
* **Back** – Returns to the ABR Profile list

**Profile Information**

* **Name** – Unique name of the ABR profile (example: `el-hd`)
* **Renditions** – Total number of renditions defined
* **Description** – Purpose or quality ladder description

**Renditions Table**

Each rendition shows:

* Name (e.g., 1080p, 720p)
* Dimensions (Width × Height)
* Video Bitrate
* Audio Bitrate
* Frame Rate (FPS)
* Profile (e.g., Main)
* Video Codec (e.g., H.264)
* Audio Codec (e.g., AAC)
* Fit Mode (e.g., Fit)

This page is **read-only** and used for verification.

***

**Edit (Pencil Icon)**

The **Edit ABR Profile** page allows modification of profile metadata and renditions.

**Basic Details**

* Name\
  Unique identifier for the ABR profile.
* Description\
  Optional text describing the profile usage (e.g., “Standard HD ladder”).

**Renditions Configuration**

Each rendition represents one output quality.

**Rendition Fields**

* **Rendition Name** – Label for the quality (e.g., 1080p)
* **Width** – Video width in pixels
* **Height** – Video height in pixels
* **Video Bitrate** – Bitrate in Kbps
* **Audio Bitrate** – Bitrate in Kbps
* **Frame Rate** – Frames per second
* **Profile** – Encoding profile (e.g., Main)
* **Video Codec** – Compression codec (e.g., H.264)
* **Audio Codec** – Audio codec (e.g., AAC)
* **Fit Mode** – Video scaling behavior

**Rendition Actions**

* **Add Rendition** – Adds a new quality level
* **Remove** – Deletes the selected rendition

After making changes:

* Click **Save** to apply changes
* Click **Cancel** to discard changes

***

**Delete (Bin Icon)**

* Removes the ABR Profile configuration
{% endstep %}
{% endstepper %}
