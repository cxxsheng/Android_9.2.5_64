.class public Lcom/tencent/avcore/jni/audiodevice/TraeConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AV_AUDIO_SCENE_VOICE_CHAT:I = 0x0

.field public static final AV_AUDIO_SCENE_VOICE_CHAT_GAME_MODE:I = 0x5

.field public static final AV_AUDIO_SCENE_VOICE_CHAT_GAME_MODE_ONLY_PLAY:I = 0x6

.field public static final CALL_PREPROCESS:I = -0x406

.field public static final DEVICE_BLUETOOTH_HEADSET:Ljava/lang/String; = "DEVICE_BLUETOOTH_HEADSET"

.field public static final DEVICE_EARPHONE:Ljava/lang/String; = "DEVICE_EARPHONE"

.field public static final DEVICE_NONE:Ljava/lang/String; = "DEVICE_NONE"

.field public static final DEVICE_SPEAKERPHONE:Ljava/lang/String; = "DEVICE_SPEAKERPHONE"

.field public static final DEVICE_WIRED_HEADSET:Ljava/lang/String; = "DEVICE_WIRED_HEADSET"

.field public static final EXTRA_CONNECT_DEVICE_NAME:Ljava/lang/String; = "EXTRA_CONNECT_DEVICE_NAME"

.field public static final EXTRA_DATA_ACTIVE_MODE:Ljava/lang/String; = "EXTRA_DATA_ACTIVE_MODE"

.field public static final EXTRA_DATA_BLUETOOTH_NAME:Ljava/lang/String; = "EXTRA_DATA_BLUETOOTH_NAME"

.field public static final EXTRA_DATA_CHANGEABLE_STATE:Ljava/lang/String; = "EXTRA_DATA_CHANGEABLE_STATE"

.field public static final EXTRA_DATA_CONNECTED_DEVICE:Ljava/lang/String; = "EXTRA_DATA_CONNECTED_DEVICE"

.field public static final EXTRA_DATA_CONNECTED_DEVICE_NAME:Ljava/lang/String; = "EXTRA_DATA_CONNECTED_DEVICE_NAME"

.field public static final EXTRA_DATA_PREV_CONNECTED_DEVICE:Ljava/lang/String; = "EXTRA_DATA_PREV_CONNECTED_DEVICE"

.field public static final EXTRA_DATA_SERVICE_STATE:Ljava/lang/String; = "EXTRA_DATA_SERVICE_STATE"

.field public static final EXTRA_DATA_STREAM_TYPE:Ljava/lang/String; = "EXTRA_DATA_STREAM_TYPE"

.field public static final EXTRA_DATA_VISIBLE_DEVICE_LIST:Ljava/lang/String; = "EXTRA_DATA_VISIBLE_DEVICE_LIST"

.field public static final EXTRA_RES_ERROR_CODE:Ljava/lang/String; = "EXTRA_RES_ERROR_CODE"

.field public static final KEY_OPERATION:Ljava/lang/String; = "KEY_OPERATION"

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "KEY_SESSION_ID"

.field public static final OPERATION_CONNECT_DEVICE:Ljava/lang/String; = "OPERATION_CONNECT_DEVICE"

.field public static final OPERATION_GET_CONNECTED_DEVICE:Ljava/lang/String; = "OPERATION_GET_CONNECTED_DEVICE"

.field public static final OPERATION_GET_DEVICE_LIST:Ljava/lang/String; = "OPERATION_GET_DEVICE_LIST"

.field public static final OPERATION_GET_STREAM_TYPE:Ljava/lang/String; = "OPERATION_GET_STREAM_TYPE"

.field public static final OPERATION_VOICE_CALL_PRE_PROCESS:Ljava/lang/String; = "OPERATION_VOICE_CALL_PRE_PROCESS"

.field public static final PARAM_ACTIVE_MODE:Ljava/lang/String; = "PARAM_SET_ACTIVE_MODE"

.field public static final PARAM_AUDIO_SCENE:Ljava/lang/String; = "PARAM_AUDIO_SCENE"

.field public static final PARAM_CONNECT_DEVICE_WHEN_START_SERVICE:Ljava/lang/String; = "PARAM_CONNECT_DEVICE_WHEN_START_SERVICE"

.field public static final PARAM_DEVICE_CONFIG:Ljava/lang/String; = "PARAM_DEVICE_CONFIG"

.field public static final PARAM_DEVICE_NAME:Ljava/lang/String; = "PARAM_DEVICE_NAME"

.field public static final PARAM_FORCE_SWITCH_DEVICE:Ljava/lang/String; = "PARAM_FORCE_SWITCH_DEVICE"

.field public static final PARAM_IS_ALLOWED_USE_BLUETOOTH:Ljava/lang/String; = "PARAM_IS_ALLOWED_USE_BLUETOOTH"

.field public static final PARAM_MODE_POLICY:Ljava/lang/String; = "PARAM_MODE_POLICY"

.field public static final PARAM_RING_DATA_SOURCE:Ljava/lang/String; = "PARAM_RING_DATA_SOURCE"

.field public static final PARAM_RING_FILEPATH:Ljava/lang/String; = "PARAM_RING_FILEPATH"

.field public static final PARAM_RING_LOOP:Ljava/lang/String; = "PARAM_RING_LOOP"

.field public static final PARAM_RING_LOOP_COUNT:Ljava/lang/String; = "PARAM_RING_LOOP_COUNT"

.field public static final PARAM_RING_MODE:Ljava/lang/String; = "PARAM_RING_MODE"

.field public static final PARAM_RING_RESOURCE_ID:Ljava/lang/String; = "PARAM_RING_RESOURCE_ID"

.field public static final PARAM_RING_URI:Ljava/lang/String; = "PARAM_RING_URI"

.field public static final PARAM_RING_USERDATA_STRING:Ljava/lang/String; = "PARAM_RING_USERDATA_STRING"

.field public static final PARAM_STREAM_TYPE:Ljava/lang/String; = "PARAM_STREAM_TYPE"

.field public static final RES_ERROR_CODE_DEVICE_BT_CONNECTED_TIMEOUT:I = 0x7

.field public static final RES_ERROR_CODE_DEVICE_NOT_VISIBLE:I = 0x5

.field public static final RES_ERROR_CODE_DEVICE_UNCHANGEABLE:I = 0x6

.field public static final RES_ERROR_CODE_DEVICE_UNKNOWN:I = 0x4

.field public static final RES_ERROR_CODE_NONE:I = 0x0

.field public static final RES_ERROR_CODE_SERVICE_OFF:I = 0x1

.field public static final RES_ERROR_CODE_VOICE_CALL_EXIST:I = 0x2

.field public static final RES_ERROR_CODE_VOICE_CALL_POST_INTERRUPT:I = 0x3

.field public static final VIDEO_CALL_CONFIG:Ljava/lang/String; = "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

.field public static final VIDEO_CALL_CONFIG_WITHOUT_BLUETOOTH:Ljava/lang/String; = "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_WIRED_HEADSET;"

.field public static final VOICE_CALL_CONFIG:Ljava/lang/String; = "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

.field public static final VOICE_CALL_CONFIG_WITHOUT_BLUETOOTH:Ljava/lang/String; = "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_WIRED_HEADSET;"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
