.class public Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$AudienceRoomStatus;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCScene;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCResolutionMode;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCResolutionLevel;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCRoleType;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCRoomState;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCEngineInitResultCode;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCEngineState;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCVideoStreamType;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCRoomEventID;,
        Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef$RTCExitRoomReason;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LIVE_ROOM_CLOSE:I = 0x0

.field public static final LIVE_ROOM_CONTINUE:I = 0x5

.field public static final LIVE_ROOM_OPEN:I = 0x1

.field public static final LIVE_ROOM_PAUSE:I = 0x2

.field public static final LIVE_ROOM_RESUME:I = 0x3

.field public static final LIVE_ROOM_WAITE:I = 0x4

.field public static final RTC_ENGINE_INIT_RESULT_CODE_ERROR:I = -0x1

.field public static final RTC_ENGINE_INIT_RESULT_CODE_SUCCESS:I = 0x0

.field public static final RTC_ENGINE_INIT_RESULT_CODE_SYSTEM_VERSION_NOT_SUPPORT:I = -0x2

.field public static final RTC_ENGINE_STATE_INITING:I = 0x1

.field public static final RTC_ENGINE_STATE_INIT_FAILED:I = 0x3

.field public static final RTC_ENGINE_STATE_INIT_SUCCESS:I = 0x2

.field public static final RTC_ENGINE_STATE_NOT_INIT:I = 0x0

.field public static final RTC_EXIT_ROOM_BY_DISMISS:I = 0x2

.field public static final RTC_EXIT_ROOM_BY_SERVER:I = 0x1

.field public static final RTC_EXIT_ROOM_BY_USER:I = 0x0

.field public static final RTC_RESOLUTION_LEVEL_1280_720:I = 0x3

.field public static final RTC_RESOLUTION_LEVEL_1920_1080:I = 0x4

.field public static final RTC_RESOLUTION_LEVEL_480_270:I = 0x0

.field public static final RTC_RESOLUTION_LEVEL_640_360:I = 0x1

.field public static final RTC_RESOLUTION_LEVEL_960_540:I = 0x2

.field public static final RTC_RESOLUTION_MODE_LANDSCAPE:I = 0x0

.field public static final RTC_RESOLUTION_MODE_PORTRAIT:I = 0x1

.field public static final RTC_ROLE_TYPE_ANCHOR:I = 0x0

.field public static final RTC_ROLE_TYPE_AUDIENCE:I = 0x1

.field public static final RTC_ROOM_EVENT_CONNECTION_LOST:I = 0x3ea

.field public static final RTC_ROOM_EVENT_CONNECTION_RECOVERY:I = 0x3ec

.field public static final RTC_ROOM_EVENT_ERROR:I = 0x3e8

.field public static final RTC_ROOM_EVENT_TRY_RECONNECTION:I = 0x3eb

.field public static final RTC_ROOM_EVENT_WARNING:I = 0x3e9

.field public static final RTC_ROOM_STATE_ANCHOR_PKING:I = 0x3

.field public static final RTC_ROOM_STATE_ANCHOR_PUSHING:I = 0x1

.field public static final RTC_ROOM_STATE_AUDIENCE_PLAYING:I = 0x2

.field public static final RTC_ROOM_STATE_NOT_INIT:I = 0x0

.field public static final RTC_SCENE_AUDIO_CALL:I = 0x2

.field public static final RTC_SCENE_LIVE:I = 0x1

.field public static final RTC_SCENE_VIDEO_CALL:I = 0x0

.field public static final RTC_SCENE_VOICE_CHAT_ROOM:I = 0x3

.field public static final RTC_VIDEO_STREAM_TYPE_BIG:I = 0x0

.field public static final RTC_VIDEO_STREAM_TYPE_SMALL:I = 0x1

.field public static final RTC_VIDEO_STREAM_TYPE_SUB:I = 0x2

.field public static final TRTC_MUTE_BITMAP_DEFAULT_FPS:I = 0xa

.field public static final TRTC_MUTE_BITMAP_MAX_FPS:I = 0x14

.field public static final TRTC_MUTE_BITMAP_MIN_FPS:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveCommonDef;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
