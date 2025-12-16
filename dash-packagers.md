# DASH Packagers

#### **DASH Packager overview**

DASH Packager produces DASH output (.mpd + segments) for OTT, web, and Android. It supports multiple renditions, audio tracks, DVR, segment control, and Widevine DRM.

**Steps to add a DASH Packager**

{% stepper %}
{% step %}
**Navigate to Add DASH Packager**

Left Sidebar:

👉 Packagers → Packagers DASH → Add DASH
{% endstep %}

{% step %}
**Select input source**

* Select from existing transcoder (recommended) — auto-fills Content ID and audio tracks
* Or enter custom stream URL (manual)
{% endstep %}

{% step %}
**Select transcoder**&#x20;

Choose the transcoder you want to package.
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
**DVR settings**

Enable time shift and configure buffer time (default: 900 seconds).
{% endstep %}

{% step %}
**DRM / Encryption settings**

Enable DRM Packager → Required for Widevine DRM.
{% endstep %}

{% step %}
**Deployment version**

Optional version selection.
{% endstep %}

{% step %}
Enable Packager

Toggle **Enable DASH Packager = ON**
{% endstep %}

{% step %}
**Create**

Click **Create** to finalize. Your DASH Packager will now appear in the DASH list with:

* &#x20;Enabled
* Status
* Content ID
* Transcoder
* Server
* Version
* Video/Audio tracks
* DRM enabled/disabled

#### **Actions:**&#x20;

Each DASH Packager entry provides action options to manage the stream configuration.

**View (Eye Icon)**

The **DASH Packager Details** page displays complete information about an existing DASH Packager.

When an operator clicks **View** from the Actions column, the **DASH Packager Details** page opens.

Top Action Buttons

* **Disable / Enable**\
  Enables or disables the DASH packager.
* **Rotate Keys**\
  Rotates DRM encryption keys without stopping the stream (used for security compliance).
* **Edit**\
  Opens the Edit DASH Packager page to modify configuration.
* **Back**\
  Navigates back to the DASH Packager list page.

**DASH Packager – Configuration Details**

**Live Status**

* Displays the runtime state of the DASH packager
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

* Number of video renditions selected for DASH packaging
* Example: 3 VIDEO

**Audio Renditions**

* Number of audio tracks included
* Example: 1 AUDIO

**Segment Duration**

* Duration of each DASH segment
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

* Selected DRM provider for DASH
* Example: Mobiotics Prod

**Deployment Procedure**

* Deployment version used by the DASH packager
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

The **Edit** action opens the **Edit DASH Packager** configuration page.

On this page, operators can modify:

**Edit DASH Packager – Page Layout**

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
* Enable DASH Packager

After making changes:

* Click **Update** to apply changes
* Click **Cancel** to discard changes

***

⏻ **Enable / Disable**

* Starts or stops the DASH Packager

***

**Delete (Bin Icon)**

* Removes the DASH Packager configuration
{% endstep %}
{% endstepper %}
