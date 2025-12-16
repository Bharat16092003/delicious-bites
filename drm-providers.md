# DRM Providers

#### **DRM Providers overview**

The DRM Providers module configures DRM services to protect encrypted streams. vLive supports FairPlay (Apple HLS) and Widevine (DASH) so that only authorized devices with valid licenses can play protected content.

**Steps to add a DRM Provider**

{% stepper %}
{% step %}
**Navigate to DRM Providers**

From the left-hand menu:

👉 DRM Providers → Add DRM Provider
{% endstep %}

{% step %}
**Enter Provider Name**

Example:&#x20;

* Mobiotics Prod
{% endstep %}

{% step %}
**Select Provider Type**

Choose from the dropdown list:

* Mobiotics

(Options depend on your vLive configuration)
{% endstep %}

{% step %}
**Add Description (Optional)**

Example:

* DRM for production environment
{% endstep %}

{% step %}
**Enable the Provider**

Toggle **Enabled to ON.**

This activates the DRM provider in packager modules.
{% endstep %}

{% step %}
**Create**

Click **Create.** Your new DRM provider is now saved and ready to use and appear in the DRM list with:

* Status → Enabled/Disbled
* Name
* Provider Type
* DRM Types

#### **Actions:**&#x20;

Each DRM Provider entry provides action options to manage the stream configuration.

**View**

The **DRM Provider Details** page displays complete information about the configured DRM service used for content protection.

**Information Displayed**

* **Status**\
  Shows whether the DRM provider is **Enabled** or **Disabled**.
* **Name**\
  The name of the DRM provider configuration (e.g., _Mobotics Prod_).
* **Provider Type**\
  Indicates the DRM service provider (e.g., _Mobotics_).
* **Description**\
  Optional description of the DRM provider.
* **Supported DRM Types**\
  Displays the supported DRM technologies:
  * **FairPlay (HLS)**
  * **Widevine (DASH)**
* **Created At / Updated At**\
  Timestamps showing when the provider was created
* **Updated At**
* Timestamps showing when the provider was last modified

**Configuration Details**

* **Username**\
  Username used to authenticate with the DRM provider.
* **Password**\
  Masked password for the DRM provider account.
* **Key Server URL**\
  Endpoint URL used to request DRM keys.
* **Tenant ID**\
  Tenant or account identifier configured with the DRM provider.

**Stream Parameters**

These parameters are required when enabling DRM on packagers:

* **FairPlay (HLS) Parameters**
  * Content ID
  * Key ID (auto-generated if not provided)
* **Widevine (DASH) Parameters**
  * Content ID
  * Key ID (auto-generated if not provided)

**Actions Available (Top-Right Buttons)**

* **Disable**\
  Disables the DRM provider and prevents it from being used by packagers.
* **Edit**\
  Opens the Edit DRM Provider page to modify configuration details.
* **Back**\
  Navigates back to the DRM Provider list page.

***

**Edit (Pencil Icon)**

The **Edit DRM Provider** page allows modification of DRM provider configuration and credentials.

**Editable Fields**

**Basic Information**

* **Name**\
  Unique name for identifying the DRM provider.
* **Provider Type**\
  Select the DRM service provider (e.g., Mobotics).
* **Description**\
  Optional description for reference.
* **Enabled**\
  Toggle to enable or disable the DRM provider.

**Provider Configuration**

* **Username**\
  DRM provider account username.
* **Password**\
  DRM provider account password.
* **Key Server URL**\
  DRM key server endpoint used for key generation.
* **Tenant ID**\
  Tenant identifier associated with the DRM provider account.

After making changes:

* Click **Save** to apply changes
* Click **Cancel** to discard changes

***

⏻ **Enable / Disable**

* Starts or stops the DRM Provider

***

**Delete (Bin Icon)**

* Removes the DRM Provider configuration
{% endstep %}
{% endstepper %}
