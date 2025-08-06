.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVMsgGameConfig"
.end annotation


# instance fields
.field cloud_device_config:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;

.field game_id:Ljava/lang/String;

.field game_type:I

.field game_type_bit:I

.field gamepad_perf_monitor_enable:Z

.field gamepad_pid_vid_enable:Z

.field gamepad_private_data_enable:Z

.field is_necessary_to_login:I

.field key_tracking_enable:Z

.field max_number_of_player:I

.field native_input_protocol_type:I

.field product_ids:[I

.field scene_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field scenes_monitor_enable:Z

.field tgpa_support:Z

.field vendor_ids:[I

.field version:Ljava/lang/String;

.field virtual_gamepad_type:I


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
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->version:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->game_id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->tgpa_support:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->scenes_monitor_enable:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->gamepad_private_data_enable:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->gamepad_pid_vid_enable:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->key_tracking_enable:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->product_ids:[I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->vendor_ids:[I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->game_type:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->game_type_bit:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->virtual_gamepad_type:I

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->is_necessary_to_login:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->max_number_of_player:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->scene_list:Ljava/util/List;

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->native_input_protocol_type:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->cloud_device_config:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;

    .line 39
    .line 40
    return-void
.end method
