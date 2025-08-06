.class public Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$GetCurrentPositionRunnable;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$f;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$d;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$c;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$a;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$h;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$b;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$e;,
        Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$g;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ProgressBar;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/tencent/oskplayer/model/VideoInfo;

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Z

.field private L:I

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private a0:Ljava/lang/String;

.field private b0:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

.field private c0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

.field private d:Landroid/app/Activity;

.field private d0:Landroid/view/GestureDetector;

.field private e:Landroid/view/View;

.field private e0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

.field private f:Landroid/view/SurfaceView;

.field private f0:Landroid/os/Handler;

.field private h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

.field private i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->E:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->H:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->I:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->W:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->postSetProgress()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->K:Z

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setAudioStreamType(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/oskplayer/model/VideoInfo;->getCurrentStreamUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v1, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 56
    .line 57
    invoke-virtual {v3, v2, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->addSegmentInfo(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->a0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/oskplayer/model/VideoInfo;->getCurrentStreamUrl()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2, p0}, Lcom/tencent/oskplayer/proxy/VideoManager;->addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/oskplayer/model/VideoInfo;->getCurrentStreamUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->b0:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Lcom/tencent/oskplayer/proxy/VideoManager;->addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V

    .line 141
    .line 142
    .line 143
    :catch_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->V:Z

    .line 144
    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    const-wide/16 v1, 0xa

    .line 148
    .line 149
    :try_start_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->prepareAsync()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_3

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 188
    .line 189
    sget v2, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_PREPARE:I

    .line 190
    .line 191
    const-string/jumbo v3, "video prepare async"

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 195
    .line 196
    invoke-virtual {v1, v1, v2, v3, v4}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->f0:Landroid/os/Handler;

    .line 201
    .line 202
    const-wide/16 v1, 0x7530

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catch_1
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-void

    .line 213
    :catch_2
    move-exception p1

    .line 214
    const-string/jumbo v0, "QZoneVideoView"

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 v1, 0x6

    .line 222
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->F:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopPlayback"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "release mediaplayer"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/oskplayer/util/ThreadUtils;->submitTaskCatchAll(Ljava/lang/Runnable;IZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->f0:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 65
    .line 66
    sget v2, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_STOP:I

    .line 67
    .line 68
    const-string/jumbo v3, "video stopped"

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 72
    .line 73
    invoke-virtual {v1, v1, v2, v3, v4}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "QZoneVideoView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "play complete"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->W:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 39
    .line 40
    sget v2, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_COMPLETE:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 43
    .line 44
    invoke-virtual {v0, v0, v2, v1, v3}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 5

    .line 1
    const-string/jumbo p1, "!"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-eq p2, v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "MEDIA_ERROR_SERVER_DIED"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v1, "MEDIA_ERROR_UNKNOWN"

    .line 18
    .line 19
    .line 20
    :goto_0
    const/16 v2, -0x3f2

    .line 21
    .line 22
    const/16 v3, -0x3ef

    .line 23
    .line 24
    if-eq p3, v2, :cond_5

    .line 25
    .line 26
    if-eq p3, v3, :cond_4

    .line 27
    .line 28
    const/16 v2, -0x3ec

    .line 29
    .line 30
    if-eq p3, v2, :cond_3

    .line 31
    .line 32
    const/16 v2, -0x6e

    .line 33
    .line 34
    if-eq p3, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo p1, "MEDIA_ERROR_TIMED_OUT"

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string/jumbo p1, "MEDIA_ERROR_IO"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string/jumbo p1, "MEDIA_ERROR_MALFORMED"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    const-string/jumbo p1, "MEDIA_ERROR_UNSUPPORTED"

    .line 50
    .line 51
    .line 52
    :goto_1
    if-ne p3, v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e()V

    .line 55
    .line 56
    .line 57
    :cond_6
    const/4 v2, 0x4

    .line 58
    new-array v3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, v4

    .line 66
    .line 67
    aput-object v1, v3, v0

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    aput-object p3, v3, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    aput-object p1, v3, p2

    .line 78
    .line 79
    const-string/jumbo p1, "what:%d,%s extra:%d,%s"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "onErrorListener "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo p3, "QZoneVideoView"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, p3, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 135
    .line 136
    sget v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_ERROR:I

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 139
    .line 140
    invoke-virtual {p3, p3, v1, p1, v2}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    return v0
.end method

.method public onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJ)V"
        }
    .end annotation

    move-object/from16 v0, p4

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "error_msg"

    .line 2
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "QZoneVideoView"

    const/4 v4, 0x6

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u89c6\u9891\u64ad\u653e\u5931\u8d25,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v14, p3

    goto :goto_1

    .line 5
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u6570\u636e\u4e0b\u8f7d\u51fa\u9519\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u5237\u65b0\u91cd\u8bd5("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/oskplayer/model/PlayerCallBack;

    move-object v2, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object v7, v0

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    .line 7
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onHttpDownloadError(Lcom/tencent/oskplayer/model/PlayerCallBack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;IJJ)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onInfo: what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " extra="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x4

    .line 29
    const-string/jumbo p3, "QZoneVideoView"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->L:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->M:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->L:I

    .line 14
    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->M:I

    .line 18
    .line 19
    if-lez v3, :cond_2

    .line 20
    .line 21
    mul-int v4, v2, v1

    .line 22
    .line 23
    mul-int v5, v0, v3

    .line 24
    .line 25
    if-le v4, v5, :cond_0

    .line 26
    .line 27
    mul-int/2addr v3, v0

    .line 28
    div-int/2addr v3, v2

    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-int v4, v2, v1

    .line 32
    .line 33
    mul-int v5, v0, v3

    .line 34
    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    mul-int/2addr v2, v1

    .line 38
    div-int/2addr v2, v3

    .line 39
    move v0, v2

    .line 40
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, -0x1

    .line 47
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->m:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->m:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "onPrepared is called"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const-string/jumbo v1, "QZoneVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->E:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->f0:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->I:Z

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->K:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e:Landroid/view/View;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setAnchorView(Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p1, v2, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setVolume(FF)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_START:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->start()V
    :try_end_0
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    const-string/jumbo v2, "player.start()"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->H:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/oskplayer/model/VideoInfo;->getCurrentPosition()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-long v2, v2

    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->seekTo(J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->P:Z

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->pause()V
    :try_end_1
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->postSetProgress()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updatePausePlay()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateFullScreen()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateLandscapeIndicator()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->hide()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->c()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 175
    .line 176
    sget v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_START:I

    .line 177
    .line 178
    const-string/jumbo v2, "video start"

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 182
    .line 183
    invoke-virtual {v0, v0, v1, v2, v3}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->P:Z

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$6;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$6;-><init>(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v0, 0xc8

    .line 197
    .line 198
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->d0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V
    .locals 3

    .line 1
    const-string/jumbo p1, "onVideoSizeChanged called"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const-string/jumbo v1, "QZoneVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->L:I

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->M:I

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->H:Z

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->I:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->h:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/oskplayer/model/VideoInfo;->getCurrentPosition()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-long p2, p2

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->seekTo(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "invalid video width("

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, ") or height("

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, ")"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public setEnableBackButton(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->S:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->D:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p2, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setEnableGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableToggleFullscreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableToggleLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableTopBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsAutoStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->N:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateLandscapeIndicator()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnControllerEventListener(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->c0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSetDataSourceListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoInfo(Lcom/tencent/oskplayer/model/VideoInfo;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneVideoView"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->P:Z

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lcom/tencent/oskplayer/model/VideoInfo;->validate(Lcom/tencent/oskplayer/model/VideoInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/oskplayer/model/VideoInfo;->getDefaultStreamName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setCurrentStreamName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->i:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/oskplayer/model/VideoInfo;->getDurationAllow()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setSeekBarrier(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "setVideoInfo: isSurfaceCreated="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->V:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->V:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->f:Landroid/view/SurfaceView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->d(Landroid/view/SurfaceHolder;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "Illegal video info : "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-static {v1, v0, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 130
    .line 131
    sget v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_ERROR:I

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->G:Lcom/tencent/oskplayer/model/VideoInfo;

    .line 138
    .line 139
    invoke-virtual {v0, v0, v1, v2, v3}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    return-void
.end method
