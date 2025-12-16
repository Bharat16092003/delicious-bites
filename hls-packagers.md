# HLS Packagers

#### **HLS Packager overview**

HLS Packager generates Apple HLS (.ts segments and .m3u8 playlists) for iOS, Safari, OTT and other HLS-capable devices. Supports multiple renditions, encryption, DVR, and multi-device compatibility.

**Steps to add an HLS Packager**

{% stepper %}
{% step %}
**Navigate to Packagers**&#x20;

Left Sidebar:

👉 Packagers → Packagers HLS → Add HLS
{% endstep %}

{% step %}
**Select Input Source**

* Select from existing transcoder (recommended) — auto-fills Content ID

Or&#x20;

* Enter custom stream URL (manual)
{% endstep %}

{% step %}
**Select Transcoder**&#x20;

Choose the transcoder you want to package.

System automatically displays available video/audio tracks.
{% endstep %}

{% step %}
**Verify/Modify Content ID**

Content ID is auto-generated but editable.
{% endstep %}

{% step %}
**Select Video Streams**

Choose the renditions to include.

For HD profile:

* 1080p
* 720p
* 480p
* 360p

For SD profile:

* 720p
* 480p
* 360p
{% endstep %}

{% step %}
**Select Audio Streams**

Choose 1 or more audio tracks.
{% endstep %}

{% step %}
**Configure segment settings**

* Segment Duration (default 6s)
* Fragment Duration (default 6s)
* Min Buffer Time (default 3s)
* Suggested Delay (default 12s)
{% endstep %}

{% step %}
**DVR Settings**

Select time shift and configure buffer time (Default: 900 seconds).
{% endstep %}

{% step %}
**DRM / Encription Settings**

Enable DRM Packager → Required for Widevine DRM.
{% endstep %}

{% step %}
**Deployment version**

Optional version selection.
{% endstep %}

{% step %}
**Enable Packager**

Toggle **Enable HLS Packager = ON**
{% endstep %}

{% step %}
**Create**

Click **Create** to finalize. Your HLS Packager will now appear in the HLS list with:

* Enabled
* Status
* Content ID
* Transcoder
* Server
* Version
* Video/Audio tracks
* DRM enabled/disabled

**Actions:**&#x20;



* &#x20;Enabled
* Status
* Content ID
* Transcoder
* Server
* Version
* Video/Audio tracks
* DRM enabled/disabled

#### **Actions:**&#x20;

Each HLS Packager entry provides action options to manage the stream configuration.

**View (Eye Icon)**

The **HLS Packager Details** page displays complete information about an existing HLS Packager.

When an operator clicks **View** from the Actions column, the **HLS Packager Details** page opens.

Top Action Buttons

* **Disable / Enable**\
  Enables or disables the HLS packager.
* **Rotate Keys**\
  Rotates DRM encryption keys without stopping the stream (used for security compliance).
* **Edit**\
  Opens the Edit HLS Packager page to modify configuration.
* **Back**\
  Navigates back to the HLS Packager list page.

**HLS Packager – Configuration Details**

**Live Status**

* Displays the runtime state of the HLS packager
* Example: RUNNING

**Enabled**

* Indicates whether the packager is active
* Example: ENABLED

Content ID

**Input Source Type**

* Indicates the source type
* Example: TRANSCODER

**Transcoder**

* Displays the associated transcoder
* Example: Janata TV

**Video Renditions**

* Number of video renditions selected for HLS packaging
* Example: 3 VIDEO

**Audio Renditions**

* Number of audio tracks included
* Example: 1 AUDIO

**Segment Duration**

* Duration of each HLS segment
* Example: 6 seconds

**Fragment Duration**

* Duration of internal media fragments
* Example: 6 seconds

**Minimum Buffer Time**

* Minimum buffer required before playback starts
* Example: 3 seconds

**Suggested Delay**

* Playback delay used for live stability
* Example: 12 seconds

**Time Shift Buffer**

* Duration for DVR / rewind capability
* Example: 900 seconds

**DRM Enabled**

* Indicates whether DRM protection is enabled
* Example: YES

**DRM Provider**

* Selected DRM provider for HLS
* Example: Mobiotics Prod

**Deployment Procedure**

* Deployment version used by the HLS packager
* Example: v2.0

**Status**

* Deployment or processing state
* Example: PENDING

**Created At**&#x20;

* Displays creation timestamps

**Updated At**

* Display last update timestamps

***

**Edit (Pencil Icon)**

The **Edit** action opens the **Edit HLS Packager** configuration page.

On this page, operators can modify:

**Edit HLS Packager – Page Layout**

The page is divided into **five configuration sections**:

1. Input Stream Configuration
2. Segment / Playlist Timing Controls
3. DVR / Time-Shift Controls
4. DRM / Encryption Settings
5. Deployment Configuration

**1. Input Stream Configuration**

* Input Source
* Transcoder
* Content ID
* Video Streams
* Audio Streams

**2. Segment / Playlist Timing Controls**

* Segment Duration
* Fragment Duration
* Minimum Buffer Time
* Suggested Delay

**3. DVR / Time-Shift Controls**

* Time Shift Buffer

**4. DRM / Encryption Settings**

* Enable DRM Protection
* DRM Provider

**5. Deployment Configuration**

* Deployment Version
* Enable HLS Packager

After making changes:

* Click **Update** to apply changes
* Click **Cancel** to discard changes

***

⏻ **Enable / Disable**

* Starts or stops the HLS Packager

***

**Delete (Bin Icon)**

* Removes the HLS Packager configuration
{% endstep %}
{% endstepper %}
