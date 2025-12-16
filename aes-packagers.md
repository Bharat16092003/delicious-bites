# AES Packagers

#### **AES Packager overview**

AES Packager encrypts IPTV channels with AES-128 for playback on VLC and set-top boxes—offering lightweight protection compatible with IPTV devices.

**Steps to add AES Packager**

{% stepper %}
{% step %}
**Navigate to AES Packagers**&#x20;

Left Sidebar:

👉 Packagers → Packagers AES → Add AES Packager
{% endstep %}

{% step %}
**Select input source**

Options:

Select from existing transcoder (recommended) — auto-loads transcoder list, output renditions, Content ID

&#x20;  or

Enter custom stream URL — requires manual Content ID entry
{% endstep %}

{% step %}
**Select transcoder**

Choose the transcoder generating ABR outputs.

✔ After selecting:

* Output streams appear
* Content ID is automatically inserted
{% endstep %}

{% step %}
**Select output stream**

Pick the desired video layer (e.g., 1080p, 720p, etc).
{% endstep %}

{% step %}
**Verify Content ID**

Confirm Content ID auto-filled from the input stream.
{% endstep %}

{% step %}
**Enter Keyserver endpoint**

Example: https://keyserver.example.com/keys
{% endstep %}

{% step %}
**Configure segment settings**

* Segment Duration (default 6s)
* Playlist Size (default 10 entries)
* Additional Segments (default 5)
{% endstep %}

{% step %}
**Select deployment version (optional)**&#x20;

Pick a version if needed&#x20;
{% endstep %}

{% step %}
**Enable AES Packager**

Toggle **Enable = ON**.
{% endstep %}

{% step %}
**Create**

Click **CREATE**. The AES packager appears with:&#x20;

* Enabled
* Status
* Content ID
* Transcoder
* Output Stream
* Server&#x20;
* Version

#### **Actions:**&#x20;

Each AES Packager entry provides action options to manage the stream configuration.

**View (Eye Icon)**

The **AES Packager Details** page displays complete information about an existing AES Packager.

When an operator clicks **View** from the Actions column, the **AES Packager Details** page opens.

Top Action Buttons (View Page)

The following buttons are available at the top of the page:

* **Disable / Enable**\
  Enables or disables the AES packager.
* **Edit**\
  Opens the Edit AES Packager page to modify configuration.
* **Back**\
  Navigates back to the AES Packager list page.

**AES Packager – Configuration Details**

**Live Status**

* Displays the runtime state of the packager
* Example: RUNNING

**Enabled**

* Indicates whether the AES packager is active
* Example: ENABLED

**Input Source Type**

* Shows the type of input source used
* Example: TRANSCODER

**Transcoder**

* Name of the associated transcoder
* Example: Janata TV

**Output Stream**

* Displays the selected transcoder output used for AES packaging
* Example:\
  `720p (239.19.10.100:42087)`

**Keyserver Endpoint**

* URL of the AES key server used for encryption keys
* Example:\
  `https://ottlive.dishhome.com.np/iptv/dh-pilot/dh-01.key`

**Segment Duration**

* Duration of each encrypted media segment
* Example: 6 seconds

**Playlist Size**

* Number of segments included in the playlist
* Example: 10 entries

**Additional Segments**

* Extra segments retained for buffering
* Example: 5 segments

**Status**

* Deployment or processing status
* Example: PENDING

**Created At**&#x20;

* Display creation timestamps

**Updated At**

* Display last update timestamps

***

**Edit (Pencil Icon)**

The **Edit** action opens the **Edit AES Packager** configuration page.

On this page, operators can modify:

**Edit AES Packager – Page Layout**

The page is divided into **four sections**:

1. Input Stream Address
2. Playlist Configuration
3. Encryption Settings
4. Deployment

**1. Input Stream Address**

* Input Source
* Transcoder
* Output Stream
* Content ID

**2. Playlist Configuration**

* Segment Duration
* Playlist Size
* Additional Segments

**3. Encryption Settings**

* Keyserver Endpoint

**4. Deployment**

* Deployment Version
* Enable AES Packager

After making changes:

* Click **Update** to apply changes
* Click **Cancel** to discard changes

***

⏻ **Enable / Disable**

* Starts or stops the AES Packager

***

**Delete (Bin Icon)**

* Removes the AES Packager configuration
{% endstep %}
{% endstepper %}
