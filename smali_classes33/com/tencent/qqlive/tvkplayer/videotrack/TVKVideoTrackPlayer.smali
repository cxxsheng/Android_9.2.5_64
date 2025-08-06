.class public Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;,
        Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKVideoTrackPlayer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurState:I

.field private mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

.field private mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

.field private mPlayerConnection:Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

.field private mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

.field private mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

.field private mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

.field private mTrackPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

.field private mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "api call : new TVKVideoTrackPlayer"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TVKVideoTrackPlayer"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p4}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->clone()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p3

    .line 29
    const-string/jumbo v2, "check video info implementation"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createUrlAsset(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p3, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 48
    .line 49
    :goto_0
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 50
    .line 51
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 52
    .line 53
    const/4 p5, 0x0

    .line 54
    invoke-direct {p3, p0, p2, p4, p5}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;-><init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$1;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "video track pass param : insetTimeMs : "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->getInsertTimeMs()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "video track pass param : startPositionMs : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->getVideoTrackStartPositionMs()J

    .line 100
    .line 101
    .line 102
    move-result-wide p3

    .line 103
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, "video track pass param : playDurationMs : "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->getPlayDurationMs()J

    .line 127
    .line 128
    .line 129
    move-result-wide p3

    .line 130
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "video track pass param : enablePreload : "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->videoTrackEnablePreload()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->getInstance()Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p1, p5, p6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->createPlayerManager(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 176
    .line 177
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 185
    .line 186
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 192
    .line 193
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 199
    .line 200
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 206
    .line 207
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 213
    .line 214
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 218
    .line 219
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMediaPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;

    .line 220
    .line 221
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 225
    .line 226
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOutputMute(Z)Z

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->notifyOnShowingEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->notifyOnVideoSizeChange(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1202(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;)Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerConnection:Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerConnection:Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->notifyOnVideoTrackNetInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->notifyOnShowingStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->notifyOnError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->deactivateAndReleaseConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deactivateAndReleaseConnection()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerConnection:Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;->deactivateConnection()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerConnection:Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;->release()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "deactivate and release Connection"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "TPPlayerConnectionMgr deactivateConnection UnsupportedOperationException "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private notifyOnError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;->onVideoTrackError(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private notifyOnShowingEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;->onVideoTrackShowingEnd(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private notifyOnShowingStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;->onVideoTrackShowingStart(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private notifyOnVideoSizeChange(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;->onVideoTrackSizeChange(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private notifyOnVideoTrackNetInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;->onVideoTrackNetInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public activeConnection()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerConnection:Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;->activateConnection()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "activeConnection"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "TPPlayerConnectionMgr activeConnection UnsupportedOperationException "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method public addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : addPlayerEventListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized changeState(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :cond_0
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public deSelect()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackInfo:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSelected()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public openMediaPlayer(JJ)V
    .locals 6

    .line 1
    const-string/jumbo v0, "api call : openMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVKVideoTrackPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "openMediaPlayer failed, asset is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "api call : openMediaPlayer asset="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", startPositionMilsec="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", skipEndMilsec="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->sync_player_loss_time:I

    .line 90
    .line 91
    int-to-long v4, v0

    .line 92
    add-long/2addr p1, v4

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "startPositionMilsec="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 121
    .line 122
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 127
    .line 128
    const-string/jumbo v1, "optional_id_before_bool_start_playing_time_accurate_seek"

    .line 129
    .line 130
    .line 131
    sget-boolean v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->sync_enable_accurate_startpos:Z

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipStartPositionMs(J)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 146
    .line 147
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipEndPositionMs(J)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 151
    .line 152
    const-string/jumbo p2, "auto"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setDefinition(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 159
    .line 160
    const-string/jumbo p2, "ad_close"

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "true"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->addConfigMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 170
    .line 171
    const-string/jumbo p2, "player_forcetype"

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->addConfigMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mContext:Landroid/content/Context;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 186
    .line 187
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 188
    .line 189
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x3

    .line 193
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public pauseDownload()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : pauseDownload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->pauseDownload()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : removePlayerEventListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resumeDownload()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : resumeDownload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->resumeDownload()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public saveReport()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : saveReport"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->saveReport()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : seekTo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekTo(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public seekToAccuratePos(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : seekToAccuratePos"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekToAccuratePos(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public select()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : setPlaySpeedRatio"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setPlaySpeedRatio(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVideoTrackPlayerListener(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayerListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x5

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public state()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 2
    .line 3
    return v0
.end method

.method public stop()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mCurState:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->deactivateAndReleaseConnection()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->notifyOnShowingEnd()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string/jumbo v0, "TVKVideoTrackPlayer"

    const-string/jumbo v1, "api call : switchDefinition"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    return-void
.end method

.method public switchDefinition(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string/jumbo v0, "TVKVideoTrackPlayer"

    const-string/jumbo v1, "api call : switchDefinition"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->switchDefinition(Ljava/lang/String;)V

    return-void
.end method

.method public updateMasterPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api call : updateReportParam"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->mTrackPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
