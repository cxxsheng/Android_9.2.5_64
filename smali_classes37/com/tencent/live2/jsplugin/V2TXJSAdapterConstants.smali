.class public Lcom/tencent/live2/jsplugin/V2TXJSAdapterConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EVT_ID_SDK_VERSION:I = -0x98967f

.field public static final EVT_SNAPSHOT_REFUSE_ERROR:I = -0x3

.field public static final IS_VOIP:Ljava/lang/String; = "isVoip"

.field public static final PLAYER_KEY_AUTO_PLAY:Ljava/lang/String; = "autoplay"

.field public static final PLAYER_KEY_CAN_AUTO_PLAY:Ljava/lang/String; = "canStartPlay"

.field public static final PLAYER_KEY_DEBUG:Ljava/lang/String; = "debug"

.field public static final PLAYER_KEY_ENABLE_RECV_MESSAGE:Ljava/lang/String; = "enableRecvMessage"

.field public static final PLAYER_KEY_MAX_CACHE:Ljava/lang/String; = "maxCache"

.field public static final PLAYER_KEY_MIN_CACHE:Ljava/lang/String; = "minCache"

.field public static final PLAYER_KEY_MUTED:Ljava/lang/String; = "muted"

.field public static final PLAYER_KEY_MUTE_AUDIO:Ljava/lang/String; = "muteAudio"

.field public static final PLAYER_KEY_MUTE_VIDEO:Ljava/lang/String; = "muteVideo"

.field public static final PLAYER_KEY_NEED_AUDIO_VOLUME_NOTIFY:Ljava/lang/String; = "needAudioVolume"

.field public static final PLAYER_KEY_OBJECTFIT:Ljava/lang/String; = "objectFit"

.field public static final PLAYER_KEY_ORIENTATION:Ljava/lang/String; = "orientation"

.field public static final PLAYER_KEY_PLAY_MODE:Ljava/lang/String; = "mode"

.field public static final PLAYER_KEY_PLAY_URL:Ljava/lang/String; = "playUrl"

.field public static final PLAYER_KEY_SOUND_MODE:Ljava/lang/String; = "soundMode"

.field public static final PUSHER_KEY_ASPECT:Ljava/lang/String; = "aspect"

.field public static final PUSHER_KEY_AUDIO_QUALITY:Ljava/lang/String; = "audioQuality"

.field public static final PUSHER_KEY_AUDIO_REVERB_TYPE:Ljava/lang/String; = "audioReverbType"

.field public static final PUSHER_KEY_AUDIO_VOLUME_TYPE:Ljava/lang/String; = "audioVolumeType"

.field public static final PUSHER_KEY_AUTO_PUSH:Ljava/lang/String; = "autopush"

.field public static final PUSHER_KEY_BACKGROUND_IMAGE:Ljava/lang/String; = "backgroundImage"

.field public static final PUSHER_KEY_BEAUTY:Ljava/lang/String; = "beauty"

.field public static final PUSHER_KEY_BEAUTY_STYLE:Ljava/lang/String; = "beautyStyle"

.field public static final PUSHER_KEY_DEBUG:Ljava/lang/String; = "debug"

.field public static final PUSHER_KEY_DEVICE_POSITION:Ljava/lang/String; = "devicePosition"

.field public static final PUSHER_KEY_ENABLE_AGC:Ljava/lang/String; = "enableAGC"

.field public static final PUSHER_KEY_ENABLE_ANS:Ljava/lang/String; = "enableANS"

.field public static final PUSHER_KEY_ENABLE_CAMERA:Ljava/lang/String; = "enableCamera"

.field public static final PUSHER_KEY_ENABLE_EAR_MONITOR:Ljava/lang/String; = "enableEarMonitor"

.field public static final PUSHER_KEY_ENABLE_MIC:Ljava/lang/String; = "enableMic"

.field public static final PUSHER_KEY_FILTER_IMAGE:Ljava/lang/String; = "filterImage"

.field public static final PUSHER_KEY_FOCUS_MODE:Ljava/lang/String; = "focusMode"

.field public static final PUSHER_KEY_FPS:Ljava/lang/String; = "fps"

.field public static final PUSHER_KEY_LOCAL_MIRROR:Ljava/lang/String; = "localMirror"

.field public static final PUSHER_KEY_MAX_BITRATE:Ljava/lang/String; = "maxBitrate"

.field public static final PUSHER_KEY_MIN_BITRATE:Ljava/lang/String; = "minBitrate"

.field public static final PUSHER_KEY_MIRROR:Ljava/lang/String; = "mirror"

.field public static final PUSHER_KEY_MUTED:Ljava/lang/String; = "muted"

.field public static final PUSHER_KEY_NEED_AUDIO_VOLUME_NOTIFY:Ljava/lang/String; = "needAudioVolume"

.field public static final PUSHER_KEY_NEED_BGM_EVENT:Ljava/lang/String; = "needBGMEvent"

.field public static final PUSHER_KEY_ORIENTATION:Ljava/lang/String; = "orientation"

.field public static final PUSHER_KEY_PUSH_MODE:Ljava/lang/String; = "mode"

.field public static final PUSHER_KEY_PUSH_URL:Ljava/lang/String; = "pushUrl"

.field public static final PUSHER_KEY_REMOTE_MIRROR:Ljava/lang/String; = "remoteMirror"

.field public static final PUSHER_KEY_RESOLUTION_HEIGHT:Ljava/lang/String; = "videoHeight"

.field public static final PUSHER_KEY_RESOLUTION_WIDTH:Ljava/lang/String; = "videoWidth"

.field public static final PUSHER_KEY_VOICE_CHANGER_TYPE:Ljava/lang/String; = "voiceChangerType"

.field public static final PUSHER_KEY_WATERMARK_IMAGE:Ljava/lang/String; = "watermarkImage"

.field public static final PUSHER_KEY_WATERMARK_LEFT:Ljava/lang/String; = "watermarkLeft"

.field public static final PUSHER_KEY_WATERMARK_TOP:Ljava/lang/String; = "watermarkTop"

.field public static final PUSHER_KEY_WATERMARK_WIDTH:Ljava/lang/String; = "watermarkWidth"

.field public static final PUSHER_KEY_WHITENESS:Ljava/lang/String; = "whiteness"

.field public static final PUSHER_KEY_ZOOM:Ljava/lang/String; = "zoom"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
