.class public Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;,
        Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;
    }
.end annotation


# static fields
.field public static final AUDIO_PATH:Ljava/lang/String; = "pagShelfPlayerAudioFilePath"

.field public static final ERR_AUDIO_PLAYER:I = -0x2

.field public static final ERR_FILE_NOT_FOUND:I = -0x1

.field public static final IMG_GROUP:Ljava/lang/String; = "imgGroup"

.field public static final PAG_IMG:Ljava/lang/String; = "pagImgReplace"

.field public static final PAG_SDK_LOW:I = -0x3

.field public static final PAG_TEXT:Ljava/lang/String; = "pagTextReplace"


# instance fields
.field private final FRAME_GAP_TIME:I

.field private final TAG:Ljava/lang/String;

.field private isStoped:Z

.field private mAudioPlayer:Landroid/media/MediaPlayer;

.field private mDuration:J

.field private mFrameCount:I

.field private mFrameProgressGap:D

.field private mHandler:Landroid/os/Handler;

.field private mIsAudioPlaying:Z

.field private mIsPlaying:Z

.field private mPagFile:Lorg/libpag/PAGFile;

.field private mPagRender:Lorg/libpag/PAGRenderer;

.field private mPagSurface:Lorg/libpag/PAGSurface;

.field private mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

.field private mRenderRunable:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;

.field private mTime:J

.field private mTimer:Ljava/util/Timer;

.field private mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PagShelfPlayer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 15
    .line 16
    const/16 v4, 0x28

    .line 17
    .line 18
    iput v4, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->FRAME_GAP_TIME:I

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iput-wide v4, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameProgressGap:D

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    iput-boolean v4, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsAudioPlaying:Z

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTime:J

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameCount:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ttpic/videoshelf/libpag/PagUtil;->isSupportPagForVideo()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lorg/libpag/PAGRenderer;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/libpag/PAGRenderer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->isNeedSoftDecode()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ttpic/videoshelf/libpag/PagUtil;->useSoftDecode()V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 62
    .line 63
    new-instance v0, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mHandler:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mRenderRunable:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string/jumbo v1, "\u5f53\u524d\u7cfb\u7edf\u4e0d\u652f\u6301PAG\u3002"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method static synthetic access$1000(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->setTimeCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lorg/libpag/PAGRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mRenderRunable:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameProgressGap:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsAudioPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 2
    .line 3
    return p1
.end method

.method private setPagfile(Lorg/libpag/PAGFile;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "PagShelfPlayer"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "pagfile is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const-string/jumbo v2, "pagfile is null"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onError(ILjava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lorg/libpag/PAGFile;->tagLevel()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {}, Lorg/libpag/PAGFile;->MaxSupportedTagLevel()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-le v2, v3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 v1, -0x3

    .line 40
    const-string/jumbo v2, "pagsdk version is low"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onError(ILjava/lang/String;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/libpag/PAGComposition;->height()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v0, v2, v3}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onChangVideoSize(II)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->duration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 71
    .line 72
    const-wide v4, 0x40e3880000000000L    # 40000.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    long-to-double v2, v2

    .line 78
    div-double/2addr v4, v2

    .line 79
    iput-wide v4, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameProgressGap:D

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->reset()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lorg/libpag/PAGRenderer;->setFile(Lorg/libpag/PAGFile;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->isNeedScale()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const-string/jumbo p1, "\u4f7f\u7528\u4f4e\u5c3a\u5ea6\u7684PAG\u6587\u4ef6\u8fdb\u884c\u9884\u89c8\u3002"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 109
    .line 110
    const/high16 v0, -0x40800000    # -1.0f

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/libpag/PAGRenderer;->setMaxFrameRate(F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPagPlayScale()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Lorg/libpag/PAGRenderer;->setCacheScale(F)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method private setTimeCount()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameCount:I

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    invoke-interface {v2, v3, v4}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onUpdateRate(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTime:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameCount:I

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameCount:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mFrameCount:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PagShelfPlayer-flush"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lorg/libpag/PAGRenderer;->flush(Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getCurrentPosition()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->getProgress()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 8
    .line 9
    long-to-double v2, v2

    .line 10
    mul-double/2addr v0, v2

    .line 11
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    double-to-int v0, v0

    .line 18
    return v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    div-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getPagRender()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->height()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 4

    .line 1
    const-string/jumbo v0, "pause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PagShelfPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "audioplayer pause has IllegalStateException:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public prepare()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "PagShelfPlayer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "audioplayer prepare has IOException|IllegalStateException:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onPrepared(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string/jumbo v0, "prepare."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-string/jumbo v0, "PagShelfPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->reset()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGRenderer;->setProgress(D)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->freeCache()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public seekTo(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seekto:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    int-to-double v1, p1

    .line 13
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    iget-wide v3, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 20
    .line 21
    long-to-double v3, v3

    .line 22
    div-double v3, v1, v3

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v3, "PagShelfPlayer"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 40
    .line 41
    long-to-double v4, v4

    .line 42
    div-double/2addr v1, v4

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGRenderer;->setProgress(D)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->flush()Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "audioplayer seekto has IllegalStateException:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3, p1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    return-void
.end method

.method public setDataSource(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->setPagfile(Lorg/libpag/PAGFile;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pag path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PagShelfPlayer"

    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->setPagfile(Lorg/libpag/PAGFile;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lorg/libpag/PAGSurface;->FromSurface(Landroid/view/Surface;)Lorg/libpag/PAGSurface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/libpag/PAGRenderer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->setReaptTime(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public varargs setParam(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x3

    .line 15
    const-string/jumbo v5, "pagImgReplace"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, -0x1

    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    :goto_0
    move v0, v9

    .line 26
    goto :goto_1

    .line 27
    :sswitch_0
    const-string/jumbo v3, "pagShelfPlayerAudioFilePath"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v4

    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v6

    .line 47
    goto :goto_1

    .line 48
    :sswitch_2
    const-string/jumbo v3, "imgGroup"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v8

    .line 59
    goto :goto_1

    .line 60
    :sswitch_3
    const-string/jumbo v3, "pagTextReplace"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v0, v7

    .line 71
    :goto_1
    const/4 v3, 0x0

    .line 72
    const-string/jumbo v10, "PagShelfPlayer"

    .line 73
    .line 74
    .line 75
    packed-switch v0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :pswitch_0
    aget-object v0, v2, v7

    .line 81
    .line 82
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v4, :cond_12

    .line 85
    .line 86
    :try_start_0
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    aget-object v0, v2, v8

    .line 95
    .line 96
    aget-object v2, v2, v6

    .line 97
    .line 98
    instance-of v4, v0, Landroid/content/res/AssetManager;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    instance-of v4, v2, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast v0, Landroid/content/res/AssetManager;

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v11, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 116
    .line 117
    invoke-direct {v11}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v11, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "audio path(asset):"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v10, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    aget-object v0, v2, v8

    .line 162
    .line 163
    instance-of v2, v0, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v2, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "audio path:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v10, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 204
    .line 205
    if-eqz v0, :cond_12

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 216
    .line 217
    new-instance v2, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$2;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$2;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 232
    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    const-string/jumbo v4, "audio file is null"

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v9, v4, v3}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onError(ILjava/lang/String;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "["

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-class v3, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "] mVideoPlayer.setDataSource , error msg = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->report(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :pswitch_1
    if-eqz v2, :cond_b

    .line 284
    .line 285
    array-length v0, v2

    .line 286
    if-ge v0, v6, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    aget-object v0, v2, v7

    .line 290
    .line 291
    instance-of v5, v0, [I

    .line 292
    .line 293
    if-eqz v5, :cond_12

    .line 294
    .line 295
    aget-object v2, v2, v8

    .line 296
    .line 297
    instance-of v5, v2, Landroid/graphics/Bitmap;

    .line 298
    .line 299
    if-eqz v5, :cond_8

    .line 300
    .line 301
    move-object v3, v2

    .line 302
    check-cast v3, Landroid/graphics/Bitmap;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    instance-of v5, v2, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v5, :cond_9

    .line 308
    .line 309
    check-cast v2, Ljava/lang/String;

    .line 310
    .line 311
    const/16 v3, 0x438

    .line 312
    .line 313
    invoke-static {v2, v3, v3}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampledBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :cond_9
    :goto_3
    if-nez v3, :cond_a

    .line 318
    .line 319
    const-string/jumbo v0, "\u4f20\u5165PAG\u7684\u66ff\u6362\u56fe\u50cf\u4e3a\u7a7a\u3002"

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_a
    invoke-static {v3}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v4}, Lorg/libpag/PAGImage;->setScaleMode(I)V

    .line 332
    .line 333
    .line 334
    check-cast v0, [I

    .line 335
    .line 336
    array-length v3, v0

    .line 337
    :goto_4
    if-ge v7, v3, :cond_12

    .line 338
    .line 339
    aget v4, v0, v7

    .line 340
    .line 341
    iget-object v5, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 342
    .line 343
    invoke-virtual {v5, v4, v2}, Lorg/libpag/PAGRenderer;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v7, v7, 0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_b
    :goto_5
    const-string/jumbo v0, "\u4f20\u5165PAG\u7684\u66ff\u6362\u56fe\u50cf\u53c2\u6570\u6709\u8bef"

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_2
    if-eqz v2, :cond_12

    .line 357
    .line 358
    array-length v0, v2

    .line 359
    if-nez v0, :cond_c

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_c
    aget-object v0, v2, v7

    .line 364
    .line 365
    instance-of v2, v0, Ljava/util/HashMap;

    .line 366
    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    check-cast v0, Ljava/util/HashMap;

    .line 370
    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_d
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_12

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/util/Map$Entry;

    .line 394
    .line 395
    new-array v3, v6, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    aput-object v4, v3, v7

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    aput-object v2, v3, v8

    .line 408
    .line 409
    invoke-virtual {v1, v5, v3}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :pswitch_3
    if-eqz v2, :cond_13

    .line 414
    .line 415
    array-length v0, v2

    .line 416
    if-ge v0, v6, :cond_e

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_e
    aget-object v0, v2, v7

    .line 420
    .line 421
    instance-of v3, v0, [Ljava/lang/Integer;

    .line 422
    .line 423
    if-eqz v3, :cond_12

    .line 424
    .line 425
    aget-object v3, v2, v8

    .line 426
    .line 427
    instance-of v4, v3, Landroid/graphics/Bitmap;

    .line 428
    .line 429
    if-eqz v4, :cond_f

    .line 430
    .line 431
    invoke-virtual {v1, v5, v2}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    instance-of v3, v3, Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v3, :cond_12

    .line 438
    .line 439
    iget-object v3, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 440
    .line 441
    if-eqz v3, :cond_12

    .line 442
    .line 443
    iget-object v3, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 444
    .line 445
    if-eqz v3, :cond_12

    .line 446
    .line 447
    check-cast v0, [Ljava/lang/Integer;

    .line 448
    .line 449
    array-length v3, v0

    .line 450
    :goto_7
    if-ge v7, v3, :cond_12

    .line 451
    .line 452
    aget-object v4, v0, v7

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    iget-object v5, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 459
    .line 460
    invoke-virtual {v5}, Lorg/libpag/PAGFile;->numTexts()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-lt v4, v5, :cond_10

    .line 465
    .line 466
    return-void

    .line 467
    :cond_10
    iget-object v5, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagFile:Lorg/libpag/PAGFile;

    .line 468
    .line 469
    invoke-virtual {v5, v4}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v5, :cond_11

    .line 474
    .line 475
    const-string/jumbo v0, "\u6587\u5b57\u6837\u5f0f\u5728PAG\u6587\u4ef6\u4e2d\u672a\u627e\u5230\uff0c\u65e0\u6cd5\u8fdb\u884c\u8bbe\u7f6e\u6587\u5b57"

    .line 476
    .line 477
    .line 478
    invoke-static {v10, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_11
    aget-object v6, v2, v8

    .line 483
    .line 484
    check-cast v6, Ljava/lang/String;

    .line 485
    .line 486
    iput-object v6, v5, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v6, v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 489
    .line 490
    invoke-virtual {v6, v4, v5}, Lorg/libpag/PAGRenderer;->setTextData(ILorg/libpag/PAGText;)V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v7, v7, 0x1

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_12
    :goto_8
    return-void

    .line 497
    :cond_13
    :goto_9
    const-string/jumbo v0, "\u4f20\u5165PAG\u7684\u66ff\u6362\u6587\u672c\u53c2\u6570\u6709\u8bef"

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    nop

    .line 505
    :sswitch_data_0
    .sparse-switch
        -0x4442d9af -> :sswitch_3
        -0x2abc2f84 -> :sswitch_2
        0x65c94aa7 -> :sswitch_1
        0x76b14c82 -> :sswitch_0
    .end sparse-switch

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PagShelfPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setsurface."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lorg/libpag/PAGSurface;->FromSurface(Landroid/view/Surface;)Lorg/libpag/PAGSurface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/libpag/PAGRenderer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setVideoShelfPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mVideoShelfListener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->getProgress()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "start:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v4, "PagShelfPlayer"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->resume()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTimer:Ljava/util/Timer;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v5, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTimer:Ljava/util/Timer;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    const-wide/16 v9, 0x28

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    :try_start_0
    iget-boolean v6, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepare()V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    iput-boolean v5, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 74
    .line 75
    :cond_2
    iget-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->isLooping()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->isLooping()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v5, v6}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 95
    .line 96
    iget-wide v6, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 97
    .line 98
    long-to-double v6, v6

    .line 99
    mul-double/2addr v6, v0

    .line 100
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    div-double/2addr v6, v8

    .line 106
    double-to-int v6, v6

    .line 107
    invoke-virtual {v5, v6}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v6, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mDuration:J

    .line 119
    .line 120
    long-to-double v6, v6

    .line 121
    mul-double/2addr v6, v0

    .line 122
    div-double/2addr v6, v8

    .line 123
    double-to-int v0, v6

    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v4, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 137
    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsAudioPlaying:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_0

    .line 144
    :catch_1
    move-exception v0

    .line 145
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "audioplayer start has IllegalStateException:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PagShelfPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsPlaying:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/libpag/PAGSurface;->freeCache()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lorg/libpag/PAGRenderer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTimer:Ljava/util/Timer;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mTimer:Ljava/util/Timer;

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->pause()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPlayTask:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/TimerTask;->cancel()Z

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mIsAudioPlaying:Z

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->isStoped:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mAudioPlayer:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "audioplayer stop has IllegalStateException:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public surfaceUpdateSize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->updateSize()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->mPagRender:Lorg/libpag/PAGRenderer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->flush()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
