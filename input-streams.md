# Input Streams

#### **Input Stream overview**

An Input Stream is where each channel starts in vLive. It connects your live feed (e.g., UDP) to the platform so it can be processed and streamed. Use this module to add/edit channel sources and monitor feed health. If the input fails, the channel will not play.

**Steps to add a new Input Stream**

{% stepper %}
{% step %}
**Navigate to the Input Streams module**

Open the left Sidebar and select Input Streams to open the input stream registration form.
{% endstep %}

{% step %}
**Click "Add Input Stream"**

Press the Add Input Stream button at the top-right to open the creation form.
{% endstep %}

{% step %}
**Enter Channel Name**

Provide a clear, identifiable channel name (examples: Sony Max HD, Star Sports 1, Discovery Kids).
{% endstep %}

{% step %}
**Enter Input Address (Source URL)**

Paste the ingest source URL. Supported formats include:

* UDP → udp://239.x.x.x:port Ensure it is a valid, reachable live stream.
{% endstep %}

{% step %}
**Enter Content ID (mandatory & unique)**

Manually provide a unique Content ID used by transcoders, packagers, and DRM services (examples: OQTOzZkB0RDJ74Ryniuo). Do not reuse IDs across channels.
{% endstep %}

{% step %}
**Save the input stream**

Click Save to register the live feed. The stream will appear in the list with:&#x20;

* Name
* Input Address&#x20;
* Content ID
* Transcoders
* AES, DASH, HLS

#### **Actions:**&#x20;

Each input stream entry provides action options to manage the stream configuration.

**View**

The **View** action opens the **Input Stream Details** page in read-only mode.

On the View page, operators can:

Top Action Buttons (View Page)

The following buttons are available at the top of the page:

* **Edit**\
  Opens the Edit Input Stream page to modify configuration.
* **Back**\
  Navigates back to the Input Stream list page.
* See the **Input Stream Details**:
  * Name
  * Input Address
  * Content ID
* Check **Associated Resources**, including:
  * Linked Transcoders
  * AES Packagers
  * DASH Packagers
  * HLS Packagers
* Verify whether packagers or transcoders are configured or missing.

***

**Edit (Pencil Icon)**

The **Edit** action opens the **Edit Input Stream** page.

On the Edit page, operators can modify:

* **Name** – Update the stream or channel name
* **Input Address** – Change the UDP or RTMP source URL
* **Content ID** – Update the unique identifier used by DRM and packagers

After making changes:

* Click **Update** to save the changes
* Click **Cancel** to discard changes

***

**Delete**&#x20;

* The Delete action removes the input stream from the platform.
{% endstep %}
{% endstepper %}
