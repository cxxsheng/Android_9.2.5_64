.class public Lcom/tencent/ark/ArkPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ark$PlayerStub;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field public static final TAG:Ljava/lang/String; = "ArkApp.ArkPlayer"

.field public static final sFactory:Lcom/tencent/ark/ark$PlayerStubFactory;


# instance fields
.field protected mBufferPercent:I

.field protected mBufferingCallback:J

.field protected mBufferingUserdata:J

.field protected mErrorCode:I

.field protected mFrameCallback:J

.field protected mFrameUserdata:J

.field protected mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

.field protected mPlayWhenReady:Z

.field protected mPlayer:Landroid/media/MediaPlayer;

.field protected mQueueKey:Ljava/lang/String;

.field protected mSeekPos:D

.field protected mStateCallback:J

.field protected mStateUserdata:J

.field protected mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkPlayer;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ark/ArkPlayer$1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ark/ArkPlayer$1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/ark/ArkPlayer;->sFactory:Lcom/tencent/ark/ark$PlayerStubFactory;

    .line 13
    .line 14
    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ark/ArkPlayer;->mBufferPercent:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mStateCallback:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mStateUserdata:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mBufferingCallback:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mBufferingUserdata:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mFrameCallback:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mFrameUserdata:J

    .line 22
    .line 23
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayer;->mSeekPos:D

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ark/ArkDispatchQueue;->getCurrentQueueKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/ark/ArkPlayer;->mQueueKey:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v1, v0

    .line 44
    .line 45
    const-string/jumbo v0, "player.create.%h"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private bufferingChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mQueueKey:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ark/ArkPlayer$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/ark/ArkPlayer$4;-><init>(Lcom/tencent/ark/ArkPlayer;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private changeState(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mQueueKey:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/ark/ArkPlayer$3;

    .line 10
    .line 11
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/ark/ArkPlayer$3;-><init>(Lcom/tencent/ark/ArkPlayer;II)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public Destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "player.destroy.%h"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->deinitialize()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public GetBufferedTime()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-double v3, v0

    .line 13
    iget v0, p0, Lcom/tencent/ark/ArkPlayer;->mBufferPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    mul-double/2addr v3, v0

    .line 17
    const-wide v0, 0x40f86a0000000000L    # 100000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v3, v0

    .line 23
    return-wide v3

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v3, "ArkApp.ArkPlayer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-wide v1
.end method

.method public GetCurrentTime()D
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 9
    .line 10
    iget v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    if-ne v3, v4, :cond_1

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_1
    iget-wide v3, p0, Lcom/tencent/ark/ArkPlayer;->mSeekPos:D

    .line 17
    .line 18
    cmpl-double v5, v3, v1

    .line 19
    .line 20
    if-ltz v5, :cond_2

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    int-to-double v0, v0

    .line 28
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    return-wide v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v3, "ArkApp.ArkPlayer"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-wide v1
.end method

.method public GetErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public GetMediaInfo()Lcom/tencent/ark/ark$PlayerStub$MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public Load(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "Load.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x4

    .line 18
    iput p1, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/tencent/ark/ArkPlayer;->mFrameCallback:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v0, v4, v6

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_0
    const/4 v4, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    new-instance v5, Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->initialize()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    iput-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 64
    .line 65
    const-string/jumbo p1, "Load.mSurfaceHolder.initialize.fail!!"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 73
    .line 74
    iget-wide v5, p0, Lcom/tencent/ark/ArkPlayer;->mFrameCallback:J

    .line 75
    .line 76
    iget-wide v7, p0, Lcom/tencent/ark/ArkPlayer;->mFrameUserdata:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->SetFrameCallback(JJ)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    const-string/jumbo p1, "Load.mSurfaceHolder.getSurface.null!!"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    const-string/jumbo v5, "Load.not.support.hw.rendering.play.audio.only!!"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 103
    .line 104
    iget v5, v5, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 105
    .line 106
    if-ne v5, v3, :cond_6

    .line 107
    .line 108
    const-string/jumbo p1, "Load.state.is.loading!!"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_6
    iput v2, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 118
    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 122
    .line 123
    invoke-direct {v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "Load.url.is.null!!"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v3

    .line 149
    :cond_8
    iget-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 150
    .line 151
    iget v5, v5, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->reset()V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v5, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 166
    .line 167
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 171
    .line 172
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 176
    .line 177
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 181
    .line 182
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 186
    .line 187
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 191
    .line 192
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/ark/ArkPlayer;->mPlayWhenReady:Z

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "ArkPlayer.load.setDataSource url="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v3}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 236
    .line 237
    .line 238
    return v3

    .line 239
    :catch_0
    move-exception p1

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "Load.mPlayer.setDataSource.fail!!"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v2
.end method

.method public Pause()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Pause.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x4

    .line 18
    iput v0, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    new-array v0, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    const-string/jumbo v3, "Pause.wrong.state.%d!!"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method public Play()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Play.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x4

    .line 18
    iput v0, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    new-array v0, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    const-string/jumbo v3, "Play.wrong.state.%d!!"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    :try_start_0
    iput-wide v8, p0, Lcom/tencent/ark/ArkPlayer;->mSeekPos:D

    .line 69
    .line 70
    if-ne v3, v6, :cond_3

    .line 71
    .line 72
    iput-boolean v7, p0, Lcom/tencent/ark/ArkPlayer;->mPlayWhenReady:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 78
    .line 79
    iput v7, v0, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 80
    .line 81
    return v7

    .line 82
    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v5}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 99
    .line 100
    .line 101
    return v7

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v2
.end method

.method public Resume()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Resume.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x4

    .line 18
    iput v0, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    new-array v0, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    const-string/jumbo v3, "Resume.wrong.state.%d!!"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method public Seek(D)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "Seek.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x4

    .line 18
    iput p1, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 31
    .line 32
    iget v4, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v5, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    new-array p1, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string/jumbo p2, "Seek.wrong.state.%d!!"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_2
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmpg-double v7, p1, v4

    .line 66
    .line 67
    if-gez v7, :cond_3

    .line 68
    .line 69
    move-wide p1, v4

    .line 70
    :cond_3
    :try_start_0
    iget-wide v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->duration:D

    .line 71
    .line 72
    cmpl-double v5, p1, v3

    .line 73
    .line 74
    if-lez v5, :cond_4

    .line 75
    .line 76
    move-wide p1, v3

    .line 77
    :cond_4
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v3, p1

    .line 83
    double-to-int v3, v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 85
    .line 86
    .line 87
    iput-wide p1, p0, Lcom/tencent/ark/ArkPlayer;->mSeekPos:D
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    return v6

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v2
.end method

.method public SetBufferingCallback(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ark/ArkPlayer;->mBufferingCallback:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/ark/ArkPlayer;->mBufferingUserdata:J

    .line 4
    .line 5
    return-void
.end method

.method public SetFrameCallback(JJ)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/ark/ArkPlayer;->mFrameCallback:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/ark/ArkPlayer;->mFrameUserdata:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->SetFrameCallback(JJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public SetOutputSizeHint(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public SetStateCallback(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ark/ArkPlayer;->mStateCallback:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/ark/ArkPlayer;->mStateUserdata:J

    .line 4
    .line 5
    return-void
.end method

.method public SetVolume(F)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "SetVolume.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x4

    .line 18
    iput p1, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v0, v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    new-array p1, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, p1, v2

    .line 49
    .line 50
    const-string/jumbo v0, "SetVolume.wrong.state.%d!!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    cmpg-float v3, p1, v2

    .line 68
    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpl-float v3, p1, v2

    .line 75
    .line 76
    if-lez v3, :cond_4

    .line 77
    .line 78
    move p1, v2

    .line 79
    :cond_4
    :try_start_0
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return v4
.end method

.method public Stop()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Stop.unsupport.hardware!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x4

    .line 18
    iput v0, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v3, v4, :cond_3

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v0, v2

    .line 64
    .line 65
    const-string/jumbo v3, "Stop.wrong.state.%d!!"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method

.method public VideoPreviewSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/tencent/ark/ArkPlayer;->mBufferPercent:I

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/ark/ArkPlayer;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    aput-object p2, p1, v0

    .line 18
    .line 19
    const-string/jumbo p2, "onBufferingUpdate.%d"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "ArkApp.ArkPlayer"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkPlayer;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 4
    .line 5
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "onCompletion.call!!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onCompletion, exception!! "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x5

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    aput-object v1, p1, v0

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p3, p1, v0

    .line 17
    .line 18
    const-string/jumbo p3, "onError.what.%d.extra.%d"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "ArkApp.ArkPlayer"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, -0x3f2

    .line 32
    .line 33
    if-eq p2, p1, :cond_1

    .line 34
    .line 35
    const/16 p1, -0x3ef

    .line 36
    .line 37
    if-eq p2, p1, :cond_0

    .line 38
    .line 39
    const/16 p1, -0x3ec

    .line 40
    .line 41
    if-eq p2, p1, :cond_0

    .line 42
    .line 43
    const/16 p1, -0x6e

    .line 44
    .line 45
    if-eq p2, p1, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x64

    .line 48
    .line 49
    if-eq p2, p1, :cond_0

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, -0x3

    .line 56
    iput p1, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, -0x2

    .line 60
    iput p1, p0, Lcom/tencent/ark/ArkPlayer;->mErrorCode:I

    .line 61
    .line 62
    :goto_0
    const/4 p1, 0x6

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/ark/ArkPlayer;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, p1, v0

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    aput-object p3, p1, v1

    .line 23
    .line 24
    const-string/jumbo p3, "onInfo.what.%d.extra.%d"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p3, "ArkApp.ArkPlayer"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 p1, 0x2bd

    .line 38
    .line 39
    if-eq p2, p1, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x2be

    .line 42
    .line 43
    if-eq p2, p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->bufferingChange(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/ark/ArkPlayer;->bufferingChange(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return v1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "onPrepared.call!!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.ArkPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v3, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    move v6, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v4

    .line 33
    :goto_0
    iput v6, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->type:I

    .line 34
    .line 35
    int-to-double v6, v0

    .line 36
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v6, v8

    .line 42
    iput-wide v6, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->duration:D

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    iput-boolean v4, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->islive:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget v4, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->width:I

    .line 55
    .line 56
    iget v3, v3, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->height:I

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->SetFrameSize(II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 68
    .line 69
    iput v2, v0, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->width:I

    .line 70
    .line 71
    iput p1, v0, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->height:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/ark/ArkPlayer;->mPlayWhenReady:Z

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iput-boolean v5, p0, Lcom/tencent/ark/ArkPlayer;->mPlayWhenReady:Z

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 81
    .line 82
    iput v0, p1, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->state:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayer;->mQueueKey:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/ark/ArkPlayer$2;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/ark/ArkPlayer$2;-><init>(Lcom/tencent/ark/ArkPlayer;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/ark/ArkPlayer;->changeState(I)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "onPrepared, exception!! "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/ark/ArkPlayer;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/ark/ArkPlayer;->mSeekPos:D

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    const-string/jumbo v0, "onSeekComplete.pos.%.3f"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "ArkApp.ArkPlayer"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/ark/ArkPlayer;->mSeekPos:D

    .line 35
    .line 36
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/ark/ArkPlayer;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, p1, v0

    .line 23
    .line 24
    const-string/jumbo v0, "onVideoSizeChanged.%d.%d"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ArkApp.ArkPlayer"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ark/ArkPlayer;->VideoPreviewSupported()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayer;->mMediaInfo:Lcom/tencent/ark/ark$PlayerStub$MediaInfo;

    .line 44
    .line 45
    iput p2, p1, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->width:I

    .line 46
    .line 47
    iput p3, p1, Lcom/tencent/ark/ark$PlayerStub$MediaInfo;->height:I

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayer;->mSurfaceHolder:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->SetFrameSize(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
