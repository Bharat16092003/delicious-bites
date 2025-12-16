# Origins

#### **Origins overview**

The Origin Server stores and serves packaged media segments produced by AES, DASH, and HLS packagers. Origins host:

* HLS .ts segments
* DASH .mp4 segments and .mpd manifests
* AES encrypted content

Packagers write outputs to directories on the Origin, which serves content to CDNs and clients.

**Steps to add a new Origin**

{% stepper %}
{% step %}
**Navigate to Origins**

From the left-hand menu:

👉 Origins → Add Origin
{% endstep %}

{% step %}
**Select server**&#x20;

Choose the server where the Origin will run.
{% endstep %}

{% step %}
**Choose Deployment Version (Optional)**

Select the version of the origin service.

If unsure, keep default version.
{% endstep %}

{% step %}
**Set media directory**

Enter the directory path where packaged segments will be stored (usually: /opt/es/media/packager).
{% endstep %}

{% step %}
**Enable Origin**

Toggle **Enable Origin ON**.

This activates the Origin for serving packaged content.
{% endstep %}

{% step %}
**Click Save**

The Origin will now appear in the Origin List with:

* Status&#x20;
* Version&#x20;
* Server&#x20;
* Media Directory&#x20;

#### **Actions:**&#x20;

Each Origin entry provides action options to manage the stream configuration.

**View (Eye Icon)**

The **Origin Details** page provides a **read-only view** of the current origin configuration along with operational status.

**Available Controls (Top-Right)**

* **Disable / Enable**\
  Temporarily stops or starts the origin service.
* **Edit**\
  Opens the origin configuration form for modification.
* **Back**\
  Returns to the Origin list page.

**Fields Description**&#x20;

**Server**

Displays the **server** where the origin is configured.

**Live Status**

Shows the **runtime state** of the origin service:

* **RUNNING** – Origin service is active and serving content.

**Deployment Procedure**

Indicates the **origin deployment version** used.

**Media Directory**

Shows the **absolute Linux path** where packaged media files are stored.\
Example:

&#x20;     /opt/es/media/packager

This directory is used by packagers (AES / DASH / HLS) to publish output files.

**Status**

Displays whether the origin is:

* ENABLED – Origin is active and available
* DISABLED – Origin is inactive

**Created At**

Timestamp indicating when the origin was created.

**Updated At**

Timestamp showing the most recent configuration update.

***

**Edit (Pencil Icon)**

The **Edit Origin** page allows administrators to modify deployment and storage settings for the origin.

**Fields Description**&#x20;

**Server**

Selects the **server** where the origin will be configured.

* This is typically the **same server hosting the packagers**
* Changing this requires the server to be correctly prepared

**Deployment Version**

Selects the origin deployment procedure version.

**Media Directory**

Defines the **absolute path** where streaming output files will be written.

**Enable Origin**

Toggle to:

* **Enable** – Activate the origin immediately
* **Disable** – Keep the origin configured but inactive

After making changes:

* Click **Save** to apply changes
* Click **Cancel** to discard changes

***

⏻ **Enable / Disable**

* Starts or stops the Origin

***

**Delete (Bin Icon)**

* Removes the Origin configuration
{% endstep %}
{% endstepper %}
