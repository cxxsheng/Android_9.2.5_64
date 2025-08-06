.class public Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final REVERB_TYPES:[Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

.field private static final VOICE_CHANGER_TYPES:[Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;


# instance fields
.field public aspect:I

.field public audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

.field public backgroundImagePath:Ljava/lang/String;

.field public beautyLevel:I

.field public beautyStyle:I

.field public enableAGC:Z

.field public enableANS:Z

.field public enableAutoFocus:Z

.field public enableBGMEventCallback:Z

.field public enableCamera:Z

.field public enableDebugView:Z

.field public enableEarMonitor:Z

.field public enableMicrophone:Z

.field public enableRemoteMirror:Z

.field public enableZoom:Z

.field public filterImagePath:Ljava/lang/String;

.field public fps:I

.field public height:I

.field public isAutoPush:Z

.field public isFrontCamera:Z

.field public isMuteAudio:Z

.field public isVOIP:Z

.field public isVerticalOrientation:Z

.field public maxBitrate:I

.field public minBitrate:I

.field public mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

.field public mode:I

.field public reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

.field public url:Ljava/lang/String;

.field public voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

.field public volumeNotifyIntervals:I

.field public volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

.field public watermarkImagePath:Ljava/lang/String;

.field public watermarkLeft:F

.field public watermarkTop:F

.field public watermarkWidth:F

.field public whitenessLevel:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x4974

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v2, v0, [Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_0:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_1:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_2:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    aput-object v3, v2, v6

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_3:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    aput-object v3, v2, v7

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_4:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    aput-object v3, v2, v8

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_5:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 53
    .line 54
    const/4 v9, 0x5

    .line 55
    aput-object v3, v2, v9

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_6:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 58
    .line 59
    const/4 v10, 0x6

    .line 60
    aput-object v3, v2, v10

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_7:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 63
    .line 64
    const/4 v11, 0x7

    .line 65
    aput-object v3, v2, v11

    .line 66
    .line 67
    sput-object v2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->REVERB_TYPES:[Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 68
    .line 69
    new-array v1, v1, [Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_0:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 72
    .line 73
    aput-object v2, v1, v4

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_1:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 76
    .line 77
    aput-object v2, v1, v5

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_2:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 80
    .line 81
    aput-object v2, v1, v6

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_3:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 84
    .line 85
    aput-object v2, v1, v7

    .line 86
    .line 87
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_4:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 88
    .line 89
    aput-object v2, v1, v8

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_5:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 92
    .line 93
    aput-object v2, v1, v9

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_6:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 96
    .line 97
    aput-object v2, v1, v10

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_7:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 100
    .line 101
    aput-object v2, v1, v11

    .line 102
    .line 103
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_8:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 104
    .line 105
    aput-object v2, v1, v0

    .line 106
    .line 107
    const/16 v0, 0x9

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_9:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 110
    .line 111
    aput-object v2, v1, v0

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_10:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 116
    .line 117
    aput-object v2, v1, v0

    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_11:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 122
    .line 123
    aput-object v2, v1, v0

    .line 124
    .line 125
    sput-object v1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->VOICE_CHANGER_TYPES:[Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 3
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 5
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 6
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 7
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 12
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 13
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    const/4 v3, 0x2

    .line 14
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    const/16 v3, 0x170

    .line 15
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    const/16 v3, 0x280

    .line 16
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 17
    iput v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 18
    iput v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    const/16 v3, 0xf

    .line 19
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 20
    sget-object v3, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;->V2TXLiveMirrorTypeAuto:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    iput-object v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 21
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 22
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 23
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 24
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 25
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 26
    iput v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 27
    sget-object v1, Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;->TXSystemVolumeTypeAuto:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 28
    sget-object v1, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_0:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 29
    sget-object v1, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_0:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 30
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;->V2TXLiveAudioQualityDefault:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 31
    iput v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    const/4 v1, 0x5

    .line 32
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    const/4 v1, 0x3

    .line 33
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 34
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 36
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    const v1, 0x3dcccccd    # 0.1f

    .line 37
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 38
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 4

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 40
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    const/4 v2, 0x1

    .line 41
    iput v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    const/4 v3, 0x0

    .line 42
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 43
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 44
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 45
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 46
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 47
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 48
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 49
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 50
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 51
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 52
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    const/16 v1, 0x170

    .line 53
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    const/16 v1, 0x280

    .line 54
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 55
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 56
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    const/16 v1, 0xf

    .line 57
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 58
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;->V2TXLiveMirrorTypeAuto:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 59
    iput-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 60
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 61
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 62
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 63
    iput-boolean v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 64
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 65
    sget-object v1, Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;->TXSystemVolumeTypeAuto:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 66
    sget-object v1, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;->TXLiveVoiceReverbType_0:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 67
    sget-object v1, Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;->TXLiveVoiceChangerType_0:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 68
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;->V2TXLiveAudioQualityDefault:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 69
    iput v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    const/4 v1, 0x5

    .line 70
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    const/4 v1, 0x3

    .line 71
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 72
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 73
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 74
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    const v1, 0x3dcccccd    # 0.1f

    .line 75
    iput v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 76
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    .line 77
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 78
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 79
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 80
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 81
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 82
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 83
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 84
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 85
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 86
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 87
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 88
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 89
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 90
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 91
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 92
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 93
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 94
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 95
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 96
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 97
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 98
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 99
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 100
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 101
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 102
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 103
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 104
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 105
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 106
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 107
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    .line 108
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 109
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 110
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 111
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 112
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    .line 113
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 114
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public diffConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "]"

    .line 30
    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v2, "[url:"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/live2/impl/V2TXLiveUtils;->removeURLSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 62
    .line 63
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 64
    .line 65
    if-eq v1, v2, :cond_2

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v2, "[mode:"

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 91
    .line 92
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 93
    .line 94
    if-eq v1, v2, :cond_3

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v2, "[isVOIP:"

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 120
    .line 121
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo v2, "[enableCamera:"

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 149
    .line 150
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 151
    .line 152
    if-eq v1, v2, :cond_5

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string/jumbo v2, "[isFrontCamera:"

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 178
    .line 179
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 180
    .line 181
    if-eq v1, v2, :cond_6

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo v2, "[isVerticalOrientation:"

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_6
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 207
    .line 208
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 209
    .line 210
    if-eq v1, v2, :cond_7

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string/jumbo v2, "[aspect:"

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_7
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 236
    .line 237
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 238
    .line 239
    if-eq v1, v2, :cond_8

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string/jumbo v2, "[width:"

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_8
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 265
    .line 266
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 267
    .line 268
    if-eq v1, v2, :cond_9

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string/jumbo v2, "[height:"

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_9
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 294
    .line 295
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_a

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string/jumbo v2, "[minBitrate:"

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_a
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 323
    .line 324
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 325
    .line 326
    if-eq v1, v2, :cond_b

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string/jumbo v2, "[maxBitrate:"

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :cond_b
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 352
    .line 353
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 354
    .line 355
    if-eq v1, v2, :cond_c

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string/jumbo v2, "[fps:"

    .line 360
    .line 361
    .line 362
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 381
    .line 382
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 383
    .line 384
    if-eq v1, v2, :cond_d

    .line 385
    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string/jumbo v2, "[enableMicrophone:"

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    :cond_d
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 410
    .line 411
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 412
    .line 413
    if-eq v1, v2, :cond_e

    .line 414
    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string/jumbo v2, "[isMuteAudio:"

    .line 418
    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    :cond_e
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 439
    .line 440
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 441
    .line 442
    if-eq v1, v2, :cond_f

    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string/jumbo v2, "[enableAGC:"

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    :cond_f
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 468
    .line 469
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 470
    .line 471
    if-eq v1, v2, :cond_10

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string/jumbo v2, "[enableANS:"

    .line 476
    .line 477
    .line 478
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_10
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 497
    .line 498
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 499
    .line 500
    if-eq v1, v2, :cond_11

    .line 501
    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string/jumbo v2, "[enableEarMonitor:"

    .line 505
    .line 506
    .line 507
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    :cond_11
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 526
    .line 527
    iget-object v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 528
    .line 529
    if-eq v1, v2, :cond_12

    .line 530
    .line 531
    new-instance v1, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string/jumbo v2, "[volumeType:"

    .line 534
    .line 535
    .line 536
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    :cond_12
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 555
    .line 556
    iget-object v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 557
    .line 558
    if-eq v1, v2, :cond_13

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string/jumbo v2, "[reverbType:"

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    :cond_13
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 584
    .line 585
    iget-object v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 586
    .line 587
    if-eq v1, v2, :cond_14

    .line 588
    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string/jumbo v2, "[voiceChangerType:"

    .line 592
    .line 593
    .line 594
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    :cond_14
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 613
    .line 614
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 615
    .line 616
    if-eq v1, p1, :cond_15

    .line 617
    .line 618
    new-instance p1, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string/jumbo v1, "[audioQuality:"

    .line 621
    .line 622
    .line 623
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 627
    .line 628
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    return-object p1
.end method

.method public parseAudioParam(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "muted"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "enableMic"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "audioQuality"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "low"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;->V2TXLiveAudioQualityDefault:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;->V2TXLiveAudioQualitySpeech:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 82
    .line 83
    :cond_4
    :goto_0
    const-string/jumbo v0, "enableAGC"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 97
    .line 98
    :cond_5
    const-string/jumbo v0, "enableANS"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 112
    .line 113
    :cond_6
    const-string/jumbo v0, "enableEarMonitor"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 127
    .line 128
    :cond_7
    const-string/jumbo v0, "audioVolumeType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "voicecall"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    const-string/jumbo v1, "media"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-object v0, Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;->TXSystemVolumeTypeAuto:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    sget-object v0, Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;->TXSystemVolumeTypeMedia:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_9
    sget-object v0, Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;->TXSystemVolumeTypeVOIP:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 175
    .line 176
    :cond_a
    :goto_1
    const-string/jumbo v0, "audioReverbType"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ltz v0, :cond_b

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->REVERB_TYPES:[Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 192
    .line 193
    array-length v2, v1

    .line 194
    if-ge v0, v2, :cond_b

    .line 195
    .line 196
    aget-object v0, v1, v0

    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 199
    .line 200
    :cond_b
    const-string/jumbo v0, "voiceChangerType"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ltz v0, :cond_c

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->VOICE_CHANGER_TYPES:[Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 216
    .line 217
    array-length v2, v1

    .line 218
    if-ge v0, v2, :cond_c

    .line 219
    .line 220
    aget-object v0, v1, v0

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 223
    .line 224
    :cond_c
    const-string/jumbo v0, "needAudioVolume"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_e

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    const/16 p1, 0x12c

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_d
    const/4 p1, 0x0

    .line 243
    :goto_2
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 244
    .line 245
    :cond_e
    return-void
.end method

.method public parseBasicParam(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "pushUrl"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "mode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 48
    .line 49
    :cond_2
    const-string/jumbo v0, "autopush"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 63
    .line 64
    :cond_3
    const-string/jumbo v0, "needBGMEvent"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 78
    .line 79
    :cond_4
    const-string/jumbo v0, "debug"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 93
    .line 94
    :cond_5
    const-string/jumbo v0, "isVoip"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public parseBeautyParam(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "beautyStyle"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "nature"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    const-string/jumbo v0, "beauty"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v0, "whiteness"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 80
    .line 81
    :cond_4
    const-string/jumbo v0, "filterImage"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public parseGasketParam(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "backgroundImage"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public parseVideoParam(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "enableCamera"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "devicePosition"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "back"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/2addr v0, v2

    .line 56
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 57
    .line 58
    :cond_2
    const-string/jumbo v0, "focusMode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 77
    .line 78
    :cond_4
    const-string/jumbo v0, "orientation"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "horizontal"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v0, v2

    .line 99
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 100
    .line 101
    :cond_5
    const-string/jumbo v0, "zoom"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 115
    .line 116
    :cond_6
    const-string/jumbo v0, "mirror"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 130
    .line 131
    :cond_7
    const-string/jumbo v0, "remoteMirror"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 145
    .line 146
    :cond_8
    const-string/jumbo v0, "aspect"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 160
    .line 161
    :cond_9
    const-string/jumbo v0, "videoWidth"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 175
    .line 176
    :cond_a
    const-string/jumbo v0, "videoHeight"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 190
    .line 191
    :cond_b
    const-string/jumbo v0, "minBitrate"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 205
    .line 206
    :cond_c
    const-string/jumbo v0, "maxBitrate"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 220
    .line 221
    :cond_d
    const-string/jumbo v0, "fps"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_f

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-lez v1, :cond_e

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    goto :goto_1

    .line 241
    :cond_e
    const/16 v0, 0xf

    .line 242
    .line 243
    :goto_1
    const/16 v1, 0x1e

    .line 244
    .line 245
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 250
    .line 251
    :cond_f
    const-string/jumbo v0, "localMirror"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_12

    .line 259
    .line 260
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "enable"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_11

    .line 275
    .line 276
    const-string/jumbo v0, "disable"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_10

    .line 284
    .line 285
    sget-object p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;->V2TXLiveMirrorTypeAuto:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 286
    .line 287
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_10
    sget-object p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;->V2TXLiveMirrorTypeDisable:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_11
    sget-object p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;->V2TXLiveMirrorTypeEnable:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 296
    .line 297
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 298
    .line 299
    :cond_12
    :goto_2
    return-void
.end method

.method public parseWatermarkParam(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "watermarkImage"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "watermarkLeft"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    .line 49
    .line 50
    :cond_2
    const-string/jumbo v0, "watermarkTop"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 64
    .line 65
    :cond_3
    const-string/jumbo v0, "watermarkWidth"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "[url:"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/live2/impl/V2TXLiveUtils;->removeURLSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "][mode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "][isVOIP:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "][isAutoPush:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "][enableCamera:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "][isVerticalOrientation:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "][aspect:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "][width:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "][height:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "][minBitrate:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "][maxBitrate:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "][fps:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "][enableMicrophone:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "][isMuteAudio:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "][enableAGC:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAGC:Z

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "][enableANS:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "][enableEarMonitor:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "][volumeType:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "][audioQuality:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x5d

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method

.method public updateFromBundle(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->parseBasicParam(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->parseVideoParam(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->parseAudioParam(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->parseBeautyParam(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->parseWatermarkParam(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->parseGasketParam(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
