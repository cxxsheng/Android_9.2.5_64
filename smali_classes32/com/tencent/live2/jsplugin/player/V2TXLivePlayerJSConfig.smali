.class public Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static sAudioRoute:I


# instance fields
.field public audioRoute:I

.field public enableDebugView:Z

.field public enableRecvSEIMessage:Z

.field public fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

.field public isAutoPlay:Z

.field public isCanAutoPlay:Z

.field public isMuteAudio:Z

.field public isMuteVideo:Z

.field public maxCache:F

.field public minCache:F

.field public mode:I

.field public renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

.field public url:Ljava/lang/String;

.field public volumeNotifyIntervals:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x475e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->sAudioRoute:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 3
    iput v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 4
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 7
    sget-object v0, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 8
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;->V2TXLiveFillModeFill:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 9
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;->V2TXLiveRotation0:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 15
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 16
    sget-object v0, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 17
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;->V2TXLiveFillModeFill:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 18
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;->V2TXLiveRotation0:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 19
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 20
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 21
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 22
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 23
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 24
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 25
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    .line 26
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 27
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 28
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 29
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 30
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 31
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 32
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    return-void
.end method


# virtual methods
.method public diffConfig(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "[url:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/live2/impl/V2TXLiveUtils;->removeURLSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "[mode:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    const-string/jumbo v1, "[isCanAutoPlay:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_4

    .line 102
    .line 103
    const-string/jumbo v1, "[isAutoPlay:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 118
    .line 119
    iget-boolean v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 120
    .line 121
    if-eq v1, v3, :cond_5

    .line 122
    .line 123
    const-string/jumbo v1, "[isMuteVideo:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_6

    .line 142
    .line 143
    const-string/jumbo v1, "[isMuteAudio:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 158
    .line 159
    iget-boolean v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 160
    .line 161
    if-eq v1, v3, :cond_7

    .line 162
    .line 163
    const-string/jumbo v1, "[enableRecvSEIMessage:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_7
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 178
    .line 179
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 180
    .line 181
    cmpl-float v1, v1, v3

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    const-string/jumbo v1, "[minCache:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_8
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 200
    .line 201
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 202
    .line 203
    cmpl-float v1, v1, v3

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    const-string/jumbo v1, "[macCache:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_9
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 222
    .line 223
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 224
    .line 225
    if-eq v1, v3, :cond_b

    .line 226
    .line 227
    const-string/jumbo v1, "[audioRoute:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 234
    .line 235
    sget-object v3, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ne v1, v3, :cond_a

    .line 242
    .line 243
    const-string/jumbo v1, "speaker"

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_a
    const-string/jumbo v1, "ear"

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_b
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 257
    .line 258
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 259
    .line 260
    if-eq v1, v3, :cond_c

    .line 261
    .line 262
    const-string/jumbo v1, "[volumeNotifyIntervals:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 277
    .line 278
    iget-object v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 279
    .line 280
    if-eq v1, v3, :cond_d

    .line 281
    .line 282
    const-string/jumbo v1, "[fillMode:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_d
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 297
    .line 298
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 299
    .line 300
    if-eq v1, p1, :cond_e

    .line 301
    .line 302
    const-string/jumbo p1, "[renderRotation:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "[url:"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/live2/impl/V2TXLiveUtils;->removeURLSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "][mode:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "][isAutoPlay:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "][isCanAutoPlay:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "][isMuteVideo:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "][isMuteAudio:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "][enableDebugView:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "][enableRecvSEIMessage:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "][minCache:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "][maxCache:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "][volumeNotifyIntervals:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "][audioRoute:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 153
    .line 154
    sget-object v2, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ne v1, v2, :cond_1

    .line 161
    .line 162
    const-string/jumbo v1, "speaker"

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-string/jumbo v1, "ear"

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "][fillMode:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "][renderRotation:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x5d

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method

.method public updateFromBundle(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "playUrl"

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
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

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
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 48
    .line 49
    :cond_2
    const-string/jumbo v0, "autoplay"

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
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 63
    .line 64
    :cond_3
    const-string/jumbo v0, "canStartPlay"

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
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 78
    .line 79
    :cond_4
    const-string/jumbo v0, "muteVideo"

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
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 93
    .line 94
    :cond_5
    const-string/jumbo v0, "muteAudio"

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
    move-result v0

    .line 107
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 108
    .line 109
    :cond_6
    const-string/jumbo v0, "muted"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 123
    .line 124
    :cond_7
    const-string/jumbo v0, "orientation"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "horizontal"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;->V2TXLiveRotation90:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;->V2TXLiveRotation0:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 150
    .line 151
    :goto_0
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 152
    .line 153
    :cond_9
    const-string/jumbo v0, "objectFit"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "fillCrop"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;->V2TXLiveFillModeFill:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;->V2TXLiveFillModeFit:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 179
    .line 180
    :goto_1
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 181
    .line 182
    :cond_b
    const-string/jumbo v0, "minCache"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 196
    .line 197
    :cond_c
    const-string/jumbo v0, "maxCache"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 211
    .line 212
    :cond_d
    const-string/jumbo v0, "enableRecvMessage"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 226
    .line 227
    :cond_e
    const-string/jumbo v0, "needAudioVolume"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    const/16 v0, 0x12c

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_f
    const/4 v0, 0x0

    .line 246
    :goto_2
    iput v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 247
    .line 248
    :cond_10
    const-string/jumbo v0, "debug"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_11

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    .line 262
    .line 263
    :cond_11
    const-string/jumbo v0, "soundMode"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_13

    .line 271
    .line 272
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo v0, "speaker"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_12

    .line 284
    .line 285
    sget-object p1, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    goto :goto_3

    .line 292
    :cond_12
    sget-object p1, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteEarpiece:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_3
    iput p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 299
    .line 300
    sput p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->sAudioRoute:I

    .line 301
    .line 302
    :cond_13
    return-void
.end method
