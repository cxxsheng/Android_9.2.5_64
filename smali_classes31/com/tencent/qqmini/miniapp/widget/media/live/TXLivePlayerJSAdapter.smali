.class public Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerAudioVolumeEvaluationListenerImpl;,
        Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;,
        Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerTXLivePlayListenerImpl;,
        Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;,
        Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;,
        Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;
    }
.end annotation


# static fields
.field public static final EVT_DESCRIPTION:Ljava/lang/String; = "EVT_MSG"

.field public static final EVT_GET_MSG:Ljava/lang/String; = "EVT_GET_MSG"

.field public static final NET_STATUS_AUDIO_BITRATE:Ljava/lang/String; = "AUDIO_BITRATE"

.field public static final NET_STATUS_AUDIO_CACHE:Ljava/lang/String; = "AUDIO_CACHE"

.field public static final NET_STATUS_AUDIO_CACHE_THRESHOLD:Ljava/lang/String; = "AUDIO_CACHE_THRESHOLD"

.field public static final NET_STATUS_AUDIO_DROP:Ljava/lang/String; = "AUDIO_DROP"

.field public static final NET_STATUS_AUDIO_INFO:Ljava/lang/String; = "AUDIO_PLAY_INFO"

.field public static final NET_STATUS_AV_PLAY_INTERVAL:Ljava/lang/String; = "AV_PLAY_INTERVAL"

.field public static final NET_STATUS_AV_RECV_INTERVAL:Ljava/lang/String; = "AV_RECV_INTERVAL"

.field public static final NET_STATUS_CPU_USAGE:Ljava/lang/String; = "CPU_USAGE"

.field public static final NET_STATUS_NET_JITTER:Ljava/lang/String; = "NET_JITTER"

.field public static final NET_STATUS_NET_SPEED:Ljava/lang/String; = "NET_SPEED"

.field public static final NET_STATUS_SERVER_IP:Ljava/lang/String; = "SERVER_IP"

.field public static final NET_STATUS_VIDEO_BITRATE:Ljava/lang/String; = "VIDEO_BITRATE"

.field public static final NET_STATUS_VIDEO_CACHE:Ljava/lang/String; = "VIDEO_CACHE"

.field public static final NET_STATUS_VIDEO_DROP:Ljava/lang/String; = "VIDEO_DROP"

.field public static final NET_STATUS_VIDEO_FPS:Ljava/lang/String; = "VIDEO_FPS"

.field public static final NET_STATUS_VIDEO_GOP:Ljava/lang/String; = "VIDEO_GOP"

.field public static final NET_STATUS_VIDEO_HEIGHT:Ljava/lang/String; = "VIDEO_HEIGHT"

.field public static final NET_STATUS_VIDEO_WIDTH:Ljava/lang/String; = "VIDEO_WIDTH"

.field public static final NET_STATUS_V_DEC_CACHE_SIZE:Ljava/lang/String; = "V_DEC_CACHE_SIZE"

.field public static final NET_STATUS_V_SUM_CACHE_SIZE:Ljava/lang/String; = "V_SUM_CACHE_SIZE"

.field public static final PLAY_ERR_NET_DISCONNECT:I = -0x8fd

.field public static final PLAY_EVT_GET_MESSAGE:I = 0x7dc

.field public static final PLAY_EVT_PLAY_END:I = 0x7d6

.field private static final TAG:Ljava/lang/String; = "TXLivePlayerJSAdapter"

.field public static final VIDEO_ANGLE_HOME_DOWN:I = 0x1


# instance fields
.field private iTXSnapshotListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

.field private iWXLivePlayerOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;

.field private itxAudioVolumeEvaluationOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;

.field private mAutoPauseIfNavigate:Z

.field private mAutoPauseIfOpenNative:Z

.field private mContext:Landroid/content/Context;

.field private mInited:Z

.field private mMute:Z

.field private mNeedEvent:Z

.field private mPlayType:I

.field private mPlayerUrl:Ljava/lang/String;

.field private mPlayingBeforeEnterBackground:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private final mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayerUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayType:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayingBeforeEnterBackground:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mMute:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mAutoPauseIfNavigate:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mAutoPauseIfOpenNative:Z

    .line 24
    .line 25
    const/16 v0, 0x170

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceWidth:I

    .line 28
    .line 29
    const/16 v0, 0x280

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceHeight:I

    .line 32
    .line 33
    const-string/jumbo v0, "TXLivePlayerJSAdapter"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "TXLivePlayerJSAdapter() "

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->getNew(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerTXLivePlayListenerImpl;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerTXLivePlayListenerImpl;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerAudioVolumeEvaluationListenerImpl;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerAudioVolumeEvaluationListenerImpl;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->init(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->onPlayEvent([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->onNetStatus([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->iTXSnapshotListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->safeRecycleBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->itxAudioVolumeEvaluationOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private onNetStatus([Ljava/lang/Object;)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    check-cast p1, Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->iWXLivePlayerOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;->onNetStatus(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "CPU:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "CPU_USAGE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v0

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "RES:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "VIDEO_WIDTH"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "*"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "VIDEO_HEIGHT"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, v2, v1

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "SPD:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "NET_SPEED"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "Kbps"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v5, 0x2

    .line 129
    aput-object v3, v2, v5

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "JIT:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "NET_JITTER"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v5, 0x3

    .line 157
    aput-object v3, v2, v5

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "FPS:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "VIDEO_FPS"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v5, 0x4

    .line 185
    aput-object v3, v2, v5

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "GOP:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "VIDEO_GOP"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, "s"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/4 v5, 0x5

    .line 219
    aput-object v3, v2, v5

    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "ARA:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "AUDIO_BITRATE"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v5, 0x6

    .line 250
    aput-object v3, v2, v5

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "QUE:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "AUDIO_CACHE"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, " | "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "VIDEO_CACHE"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, ","

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v7, "V_SUM_CACHE_SIZE"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v7, "V_DEC_CACHE_SIZE"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "AV_RECV_INTERVAL"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v5, "AV_PLAY_INTERVAL"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    new-array v1, v1, [Ljava/lang/Object;

    .line 348
    .line 349
    const-string/jumbo v5, "AUDIO_CACHE_THRESHOLD"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    aput-object v5, v1, v0

    .line 361
    .line 362
    const-string/jumbo v0, "%.1f"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v1, 0x7

    .line 381
    aput-object v0, v2, v1

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, "VRA:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "VIDEO_BITRATE"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/16 v1, 0x8

    .line 412
    .line 413
    aput-object v0, v2, v1

    .line 414
    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v1, "DRP:"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "AUDIO_DROP"

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, "|"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, "VIDEO_DROP"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/16 v1, 0x9

    .line 457
    .line 458
    aput-object v0, v2, v1

    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v1, "SVR:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v1, "SERVER_IP"

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/16 v1, 0xa

    .line 486
    .line 487
    aput-object v0, v2, v1

    .line 488
    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v1, "AUDIO:"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "AUDIO_PLAY_INFO"

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    const/16 v0, 0xb

    .line 515
    .line 516
    aput-object p1, v2, v0

    .line 517
    .line 518
    const-string/jumbo p1, "%-16s %-16s %-16s %-12s %-12s %-12s %-12s %-14s %-14s %-14s %-16s %-16s"

    .line 519
    .line 520
    .line 521
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, "onNetStatus:"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const-string/jumbo v0, "TXLivePlayerJSAdapter"

    .line 544
    .line 545
    .line 546
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_1
    return-void
.end method

.method private onPlayEvent([Ljava/lang/Object;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p1, v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object p1, p1, v1

    .line 12
    .line 13
    check-cast p1, Landroid/os/Bundle;

    .line 14
    .line 15
    const/16 v1, 0x7d6

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/16 v1, -0x8fd

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v1, "stop"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x7dc

    .line 51
    .line 52
    const-string/jumbo v3, "EVT_MSG"

    .line 53
    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "EVT_GET_MSG"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    array-length v2, v1

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "UTF-8"

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->iWXLivePlayerOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "onPlayEvent: event = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " message = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "TXLivePlayerJSAdapter"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method private safeRecycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "bitmap recycle "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public createBundleFromJsonObject(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "objectFit"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "soundMode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "playUrl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "orientation"

    .line 20
    .line 21
    .line 22
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    const/4 v6, 0x4

    .line 29
    if-ge v5, v6, :cond_1

    .line 30
    .line 31
    aget-object v6, v3, v5

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v6, "hide"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "muted"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "muteAudio"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "muteVideo"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "autoplay"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "enableRecvMessage"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "needAudioVolume"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "needEvent"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, "autoPauseIfNavigate"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "autoPauseIfOpenNative"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v16, "enableMetadata"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v17, "backgroundMute"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v18, "debug"

    .line 86
    .line 87
    .line 88
    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move v5, v4

    .line 93
    :goto_1
    const/16 v6, 0xd

    .line 94
    .line 95
    if-ge v5, v6, :cond_3

    .line 96
    .line 97
    aget-object v6, v3, v5

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string/jumbo v3, "minCache"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "maxCache"

    .line 119
    .line 120
    .line 121
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move v5, v4

    .line 126
    :goto_2
    const/4 v6, 0x2

    .line 127
    if-ge v5, v6, :cond_5

    .line 128
    .line 129
    aget-object v6, v3, v5

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    double-to-float v7, v7

    .line 142
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const-string/jumbo v3, "mode"

    .line 149
    .line 150
    .line 151
    filled-new-array {v3}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    aget-object v3, v3, v4

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    const-string/jumbo v3, "position"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const-string/jumbo v4, "width"

    .line 196
    .line 197
    .line 198
    const/4 v5, -0x1

    .line 199
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-float v4, v4

    .line 204
    mul-float/2addr v3, v4

    .line 205
    const/high16 v4, 0x3f000000    # 0.5f

    .line 206
    .line 207
    add-float/2addr v3, v4

    .line 208
    float-to-int v3, v3

    .line 209
    iput v3, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceWidth:I

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const-string/jumbo v6, "height"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    mul-float/2addr v3, v1

    .line 232
    add-float/2addr v3, v4

    .line 233
    float-to-int v1, v3

    .line 234
    iput v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceHeight:I

    .line 235
    .line 236
    :cond_7
    return-object v2
.end method

.method public enterBackground(I)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    const-string/jumbo v0, "TXLivePlayerJSAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enterBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mAutoPauseIfOpenNative:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mAutoPauseIfNavigate:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayingBeforeEnterBackground:Z

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayingBeforeEnterBackground:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->iWXLivePlayerOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x1770

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string/jumbo p1, "pause"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public enterForeground()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayingBeforeEnterBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "resume"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public initEmbeddedLivePlayer(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initEmbeddedLivePlayer:jsonObj"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->createBundleFromJsonObject(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->initLivePlayer(Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurface:Landroid/view/Surface;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceWidth:I

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceHeight:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo p1, "initEmbeddedLivePlayer: mInited = true"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public initLivePlayer(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initLivePlayer:txCloudVideoView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "params = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string/jumbo v0, "needEvent"

    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->initLivePlayer(Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->initLivePlayer(Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurface:Landroid/view/Surface;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 10
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceWidth:I

    iget p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceHeight:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    :cond_2
    :goto_0
    const-string/jumbo p1, "initLivePlayer: mInited = true"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    .line 13
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    return-object p1
.end method

.method public initLivePlayer(Ljava/lang/Object;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initLivePlayer:videoView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", jsonObject = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->createBundleFromJsonObject(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->initLivePlayer(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    move-result-object p1

    return-object p1
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "operateLivePlayer:operateName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",param = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "TXLivePlayerJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    const-string/jumbo v0, "invalid params"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 51
    .line 52
    const/4 p2, -0x3

    .line 53
    const-string/jumbo v0, "uninited livePlayer"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    const-string/jumbo p2, "play"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayerUrl:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mPlayType:I

    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_startPlay(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string/jumbo p2, "stop"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 89
    .line 90
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_stopPlay(Ljava/lang/Boolean;)I

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string/jumbo p2, "pause"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_pause()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo p2, "resume"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_resume()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const-string/jumbo p2, "mute"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mMute:Z

    .line 136
    .line 137
    xor-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mMute:Z

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_muteAudio(Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 157
    .line 158
    const/4 p2, -0x4

    .line 159
    const-string/jumbo v0, "invalid operate command"

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method

.method public setItxAudioVolumeEvaluationOuterListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->itxAudioVolumeEvaluationOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->iWXLivePlayerOuterListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->iTXSnapshotListener:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSurface: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurface:Landroid/view/Surface;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_setSurface(Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public setSurfaceSize(II)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSurfaceSize: width = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", height = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceWidth:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mSurfaceHeight:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_setSurfaceSize(II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public takePhoto(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->setNeedCompress(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlay_snapshot(Ljava/lang/reflect/InvocationHandler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public uninitLivePlayer()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 6
    .line 7
    const/4 v1, -0x3

    .line 8
    const-string/jumbo v2, "uninited livePlayer"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_stopPlay(Ljava/lang/Boolean;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->txLivePlayer_setPlayListener(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateLivePlayer:params"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    const/4 v0, -0x1

    const-string/jumbo v1, "invalid params"

    invoke-direct {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mInited:Z

    if-nez v0, :cond_1

    .line 6
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    const/4 v0, -0x3

    const-string/jumbo v1, "uninited livePlayer"

    invoke-direct {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_1
    const-string/jumbo v0, "needEvent"

    .line 7
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mNeedEvent:Z

    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->mWXLivePlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->updateLivePlayer(Landroid/os/Bundle;)V

    .line 9
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;-><init>()V

    return-object p1
.end method

.method public updateLivePlayer(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateLivePlayer:jsonObject"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TXLivePlayerJSAdapter"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->createBundleFromJsonObject(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    move-result-object p1

    return-object p1
.end method
