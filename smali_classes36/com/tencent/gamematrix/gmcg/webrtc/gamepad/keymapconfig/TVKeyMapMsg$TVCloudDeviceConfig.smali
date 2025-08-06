.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVCloudDeviceConfig"
.end annotation


# instance fields
.field added_gamepad_create_max_size:I

.field added_tv_controller_create_max_size:I

.field connected_gamepad_create_max_size:I

.field connected_tv_controller_create_max_size:I

.field create_cloud_device_flag:I

.field init_cloud_device_ids:[I

.field is_check_device_map_index:Z

.field is_pass_product_0_vendor_0:Z

.field is_pass_product_1_vendor_1:Z

.field is_unique_device_by_vendor_product:Z

.field map_mode:I

.field pass_input_devices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$PassInputDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->map_mode:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_check_device_map_index:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->create_cloud_device_flag:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->connected_gamepad_create_max_size:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->connected_tv_controller_create_max_size:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->added_gamepad_create_max_size:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->added_tv_controller_create_max_size:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_unique_device_by_vendor_product:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_pass_product_0_vendor_0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_pass_product_1_vendor_1:Z

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->init_cloud_device_ids:[I

    .line 29
    .line 30
    aput v0, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->pass_input_devices:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method
