# Transcoders

**Transcoder overview**

The Transcoder module converts the raw input into multiple ABR renditions so players can adapt to network conditions. Each transcoder runs on a server and produces HD/SD profiles based on the selected ABR configuration. Proper configuration is required to generate AES, DASH and HLS outputs.

**Steps to add a new Transcoder**

{% stepper %}
{% step %}
**Navigate to Transcoders → Add Transcoder**

From the left Sidebar click Transcoders then Add Transcoder to open the configuration form.
{% endstep %}

{% step %}
**Enter Transcoder Name**

Provide a recognizable name (e.g., Sony Max HD).
{% endstep %}

{% step %}
**Select Server**

Choose the server where the transcoder will run.

Examples:&#x20;

* dh-transcoder-01
* dh-transcoder-02
{% endstep %}

{% step %}
**Select network interface**

Typically select eth0 unless otherwise specified.

&#x20;Examples:&#x20;

* vlan200 - 10.102.1.200
* vlan656 - 10.102.6.56
{% endstep %}

{% step %}
**Choose input stream**

Select the Input Stream this transcoder will read from.
{% endstep %}

{% step %}
**Select ABR profile (HD or SD)**

Choose HD for higher-quality (1080p) or SD for standard channels.
{% endstep %}

{% step %}
**Select deployment version**

Pick the transcoder engine version available on the server (optional).
{% endstep %}

{% step %}
**Enable transcoder**

Toggle **Enable = ON** to activate.
{% endstep %}

{% step %}
**Save configuration**

Click Create to register and start the transcoder. The transcoder list shows:&#x20;

* Enabled
* Status
* &#x20;Input Stream
* &#x20;ABR Profile
* Server
* Version

#### **Actions:**

Each Transcoder entry provides action options to manage the stream configuration.

**View (Eye Icon)**

When an operator clicks **View** from the Actions column, the **Transcoder Details** page opens.

Top Action Buttons (View Page)

The following buttons are available at the top of the page:

* **Disable / Enable**\
  Enables or disables the Transcoder.
* **Edit**\
  Opens the Edit Transcoder page to modify configuration.
* **Back**\
  Navigates back to the Transcoder list page.

**Details Available in View Mode**

Operators can view:

* **Name**
* **Server**
* **Server Interface**
* **Input Stream**
* **ABR Profile**
* **Live Status** (Running / Not Running)
* **Status** (Enabled / Disabled)
* **Deployment Version**

**Rendition Outputs**

For each configured rendition:

* Resolution and bitrate
* Output Host
* Output Port

**Input Stream Probe**

* Allows probing of the input stream
* Fetches metadata, programs, and technical details

***

**Edit (Pencil Icon)**

The **Edit** action opens the **Edit Transcoder** configuration page.

On this page, operators can modify:

**Basic Configuration**

* **Name** – Transcoder identifier
* **Server** – Transcoder server assignment
* **Server Interface** – Network interface selection
* **Input Stream** – Source input stream
* **ABR Profile** – Transcoding profile
* **Deployment Version** – Transcoder version

**Rendition Outputs**

For each rendition:

* Output Host
* Output Port (must be unique and within allowed range)

**Status Control**

* **Enable Transcoder** toggle to enable or disable the transcoder

After making changes:

* Click **Update** to apply changes
* Click **Cancel** to discard changes

***

⏻ **Enable / Disable**

* Starts or stops the transcoder
* Disabled transcoders stop generating output streams

***

**Delete (Bin Icon)**

* Removes the transcoder configuration
{% endstep %}
{% endstepper %}
