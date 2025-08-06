.class public Lcom/tencent/image/NativeVideoImage;
.super Lcom/tencent/image/AbstractVideoImage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/NativeVideoImage$PlayAudioThread;,
        Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;,
        Lcom/tencent/image/NativeVideoImage$RefreshJob;,
        Lcom/tencent/image/NativeVideoImage$ReleaseTask;,
        Lcom/tencent/image/NativeVideoImage$DoAccumulativeRunnable;,
        Lcom/tencent/image/NativeVideoImage$WrappedRefreshImg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_AUDIO_FORMAT:I = 0xff01

.field public static final DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

.field public static TAG:Ljava/lang/String;

.field static final TAG_AUDIO:Ljava/lang/String;

.field private static TIME_BASE:I

.field static sDecodeHander:Landroid/os/Handler;

.field static sDecodeThread:Landroid/os/HandlerThread;

.field static sLibLoaded:Z

.field static sReleaseHandler:Landroid/os/Handler;

.field protected static sUIHandler:Landroid/os/Handler;

.field static sVideoEngineAvaliable:Z

.field static sWorkThread:Landroid/os/HandlerThread;


# instance fields
.field private ID:I

.field public debug:Z

.field private drawTime:J

.field protected volatile mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

.field protected mAccumulativeRunnable:Lcom/tencent/image/NativeVideoImage$DoAccumulativeRunnable;

.field private mAudioFrameDuration:I

.field private mAudioLock:Ljava/lang/Object;

.field private volatile mAudioThreadFinish:Z

.field mAudioTrack:Landroid/media/AudioTrack;

.field private mCompatibleBitmap:Landroid/graphics/Bitmap;

.field private mCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected mCurFrameBitmap:Landroid/graphics/Bitmap;

.field protected mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

.field protected mCurrentConfig:Landroid/graphics/Bitmap$Config;

.field private mDataReport:Lcom/tencent/image/DataReport;

.field protected volatile mDecodeNextFrameEnd:Z

.field public mDefaultRoundCorner:F

.field private mEnableAntiAlias:Z

.field private mEnableFilter:Z

.field protected mFirstFrameBitmap:Landroid/graphics/Bitmap;

.field private mLock:Ljava/lang/Object;

.field mOption:Lcom/tencent/video/decode/AVDecodeOption;

.field volatile mPlayAudioFrame:Z

.field volatile mPlayAudioOnceFinished:Z

.field mPlayAudioThread:Lcom/tencent/image/NativeVideoImage$PlayAudioThread;

.field mPlayRepeatCount:I

.field mReqHeight:I

.field mReqWidth:I

.field public mRequireAudioFocus:Z

.field mResetFlag:Z

.field private mRotation:I

.field protected final mSrcVideoFile:Ljava/lang/String;

.field private mTotalDeviation:F

.field private volatile mVideoDecodeFinish:Z

.field private mVideoFrameDuration:I

.field mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

.field mlastVideoFrameIndex:I

.field private refreshTime:J

.field sImageIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2e90

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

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
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "URLDrawable_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/tencent/image/NativeVideoImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "_Audio"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->TAG_AUDIO:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    sput-boolean v0, Lcom/tencent/image/NativeVideoImage;->sLibLoaded:Z

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    sput-boolean v0, Lcom/tencent/image/NativeVideoImage;->sVideoEngineAvaliable:Z

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 99
    .line 100
    const-string/jumbo v1, "Video-Release-Task"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->sWorkThread:Landroid/os/HandlerThread;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/os/Handler;

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/image/NativeVideoImage;->sWorkThread:Landroid/os/HandlerThread;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->sReleaseHandler:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 125
    .line 126
    const-string/jumbo v1, "Video-Decode-Thread"

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->sDecodeThread:Landroid/os/HandlerThread;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/os/Handler;

    .line 138
    .line 139
    sget-object v1, Lcom/tencent/image/NativeVideoImage;->sDecodeThread:Landroid/os/HandlerThread;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->sDecodeHander:Landroid/os/Handler;

    .line 149
    .line 150
    const/16 v0, 0xc

    .line 151
    .line 152
    sput v0, Lcom/tencent/image/NativeVideoImage;->TIME_BASE:I

    .line 153
    .line 154
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/image/NativeVideoImage;-><init>(Ljava/io/File;ZIILjava/lang/Object;)V

    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZIILjava/lang/Object;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/tencent/image/AbstractVideoImage;-><init>()V

    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/image/NativeVideoImage;->mDefaultRoundCorner:F

    .line 5
    iput-boolean v1, p0, Lcom/tencent/image/NativeVideoImage;->mRequireAudioFocus:Z

    .line 6
    sget-object v4, Lcom/tencent/image/NativeVideoImage;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    iput-object v4, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 7
    iput-boolean v1, p0, Lcom/tencent/image/NativeVideoImage;->mDecodeNextFrameEnd:Z

    .line 8
    iput v3, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 9
    iput v3, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 10
    iput v3, p0, Lcom/tencent/image/NativeVideoImage;->sImageIndex:I

    .line 11
    iput v3, p0, Lcom/tencent/image/NativeVideoImage;->mlastVideoFrameIndex:I

    .line 12
    iput v3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayRepeatCount:I

    .line 13
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mResetFlag:Z

    .line 14
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioOnceFinished:Z

    const/4 v4, 0x0

    .line 16
    iput-object v4, p0, Lcom/tencent/image/NativeVideoImage;->mCompatibleBitmap:Landroid/graphics/Bitmap;

    .line 17
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mEnableAntiAlias:Z

    .line 18
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mEnableFilter:Z

    .line 19
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mVideoDecodeFinish:Z

    const/4 v4, -0x1

    .line 20
    iput v4, p0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 21
    iput v4, p0, Lcom/tencent/image/NativeVideoImage;->mAudioFrameDuration:I

    .line 22
    iput v0, p0, Lcom/tencent/image/NativeVideoImage;->mTotalDeviation:F

    .line 23
    iput v4, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mLock:Ljava/lang/Object;

    const-wide/16 v4, -0x1

    .line 25
    iput-wide v4, p0, Lcom/tencent/image/NativeVideoImage;->refreshTime:J

    .line 26
    iput-wide v4, p0, Lcom/tencent/image/NativeVideoImage;->drawTime:J

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    iput-boolean v1, p0, Lcom/tencent/image/NativeVideoImage;->mAudioThreadFinish:Z

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAudioLock:Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mSrcVideoFile:Ljava/lang/String;

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iput v4, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 32
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p5, :cond_1

    .line 33
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "NativeVideoImage(): cacheFirstFrame="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", maxWidth= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", maxHeight= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", videoParams= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-interface {v4, v5, v2, v6}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    .line 36
    const-class v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    invoke-virtual {v4, p5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 37
    check-cast p5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    iput-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_a

    .line 38
    :goto_0
    iget-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    iget-boolean p5, p5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    iput-boolean p5, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    iput-boolean p5, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 39
    iget-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    iget v4, p5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVideoRoundCorner:I

    int-to-float v4, v4

    iput v4, p0, Lcom/tencent/image/NativeVideoImage;->mDefaultRoundCorner:F

    .line 40
    iget-boolean v4, p5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableAntiAlias:Z

    iput-boolean v4, p0, Lcom/tencent/image/NativeVideoImage;->mEnableAntiAlias:Z

    .line 41
    iget-boolean p5, p5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableFilter:Z

    iput-boolean p5, p0, Lcom/tencent/image/NativeVideoImage;->mEnableFilter:Z

    .line 42
    new-instance p5, Lcom/tencent/video/decode/AVDecodeOption;

    invoke-direct {p5}, Lcom/tencent/video/decode/AVDecodeOption;-><init>()V

    iput-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 43
    sget-boolean p5, Lcom/tencent/image/AbstractVideoImage;->loopEnable:Z

    .line 44
    iget-boolean v4, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    if-eqz v4, :cond_3

    move p5, v3

    .line 45
    :cond_3
    iget-object v4, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    iput-boolean p5, v4, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 46
    iget-boolean p5, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    xor-int/2addr p5, v1

    iput-boolean p5, v4, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 47
    iget-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    iput-boolean v3, p5, Lcom/tencent/video/decode/AVDecodeOption;->only_keyframe:Z

    .line 48
    iput-object v0, p5, Lcom/tencent/video/decode/AVDecodeOption;->filename:Ljava/lang/String;

    const v0, 0xff01

    .line 49
    iput v0, p5, Lcom/tencent/video/decode/AVDecodeOption;->audioFormat:I

    .line 50
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    iget v1, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mRequestedFPS:I

    int-to-float v1, v1

    iput v1, p5, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 51
    iget v1, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mDecodeType:I

    iput v1, p5, Lcom/tencent/video/decode/AVDecodeOption;->mDecodeType:I

    .line 52
    iget-object v1, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVfPath:Ljava/lang/String;

    iput-object v1, p5, Lcom/tencent/video/decode/AVDecodeOption;->mVfPath:Ljava/lang/String;

    .line 53
    iget-object v1, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mAfPath:Ljava/lang/String;

    iput-object v1, p5, Lcom/tencent/video/decode/AVDecodeOption;->mAfPath:Ljava/lang/String;

    .line 54
    iget v1, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mTotalTime:I

    iput v1, p5, Lcom/tencent/video/decode/AVDecodeOption;->mTotalTime:I

    .line 55
    iget v0, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVideoFrames:I

    iput v0, p5, Lcom/tencent/video/decode/AVDecodeOption;->mVideoFrames:I

    .line 56
    :try_start_0
    invoke-static {p5}, Lcom/tencent/video/decode/AVDecodeFactory;->newDecodeUncatched(Lcom/tencent/video/decode/AVDecodeOption;)Lcom/tencent/video/decode/AbstractAVDecode;

    move-result-object p5

    iput-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;
    :try_end_0
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p5

    .line 57
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 59
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "NativeVideoImage()[newDecodeUncatched]"

    invoke-interface {v0, v1, v2, v4, p5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    :cond_4
    :goto_1
    iget-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    if-nez p5, :cond_5

    .line 61
    sget-object p5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p5, p5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {p5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result p5

    if-eqz p5, :cond_5

    .line 62
    sget-object p5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p5, p5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NativeVideoImage()[mAVDecode == null]...."

    invoke-interface {p5, v0, v2, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    :cond_5
    iget-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    iget-object p5, p5, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    iget p5, p5, Lcom/tencent/video/decode/AVVideoParam;->rotation:I

    iput p5, p0, Lcom/tencent/image/NativeVideoImage;->mRotation:I

    .line 64
    iget-object p5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    iget-object p5, p5, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    iget p5, p5, Lcom/tencent/video/decode/AVVideoParam;->fps_den:I

    .line 65
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    iget-object v0, v0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    iget v0, v0, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    int-to-float v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v1, v4

    int-to-float v5, p5

    div-float/2addr v1, v5

    .line 66
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    iget-object v5, v5, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    iget v5, v5, Lcom/tencent/video/decode/AVAudioParam;->errcode:I

    const/16 v6, -0x6a

    if-ne v5, v6, :cond_6

    .line 67
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 68
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 69
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "NativeVideoImage() => VIDEO_NO_MEDIA_DATA_ERR, \u4e0d\u5b58\u5728\u97f3\u9891\u6570\u636e, mSrcVideoFile="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/image/NativeVideoImage;->mSrcVideoFile:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v2, v6}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/image/NativeVideoImage;->getFrameSize(Ljava/io/File;)Landroid/graphics/Rect;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez p3, :cond_8

    if-lez p4, :cond_8

    int-to-float p3, p3

    int-to-float v5, v3

    div-float/2addr p3, v5

    int-to-float p4, p4

    int-to-float v6, p1

    div-float/2addr p4, v6

    cmpg-float v7, p3, p4

    if-gez v7, :cond_7

    goto :goto_2

    :cond_7
    move p3, p4

    :goto_2
    cmpg-float p4, p3, v4

    if-gez p4, :cond_8

    mul-float/2addr v5, p3

    float-to-int v3, v5

    mul-float/2addr v6, p3

    float-to-int p1, v6

    .line 73
    :cond_8
    iput v3, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 74
    iput p1, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 75
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "videoParams[ frame_count:"

    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    iget-object p3, p3, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    iget p3, p3, Lcom/tencent/video/decode/AVVideoParam;->frame_count:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n mSrcVideoFile:"

    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/image/NativeVideoImage;->mSrcVideoFile:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n duration:"

    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    iget-object p3, p3, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    iget p3, p3, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n fps_den:"

    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n fps_num:"

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n fps:"

    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n mReqWidth:"

    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n mReqHeight:"

    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\n mRotation:"

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/image/NativeVideoImage;->mRotation:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p5, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " NativeVideoImage(): "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, v2, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    :cond_9
    invoke-virtual {p0, p2}, Lcom/tencent/image/NativeVideoImage;->init(Z)V

    .line 88
    new-instance p1, Lcom/tencent/image/DataReport;

    invoke-direct {p1}, Lcom/tencent/image/DataReport;-><init>()V

    iput-object p1, p0, Lcom/tencent/image/NativeVideoImage;->mDataReport:Lcom/tencent/image/DataReport;

    return-void

    .line 89
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, " NativeVideoImage(): videoParams is illegal, not VideoDrawableParams, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/image/NativeVideoImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/image/NativeVideoImage;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/NativeVideoImage;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/image/NativeVideoImage;)Lcom/tencent/image/DataReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/NativeVideoImage;->mDataReport:Lcom/tencent/image/DataReport;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/image/NativeVideoImage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/image/NativeVideoImage;->mAudioThreadFinish:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/image/NativeVideoImage;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/NativeVideoImage;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/image/NativeVideoImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/image/NativeVideoImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/image/NativeVideoImage;->mAudioFrameDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/image/NativeVideoImage;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/image/NativeVideoImage;->mAudioFrameDuration:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/image/NativeVideoImage;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/NativeVideoImage;->mAudioLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/image/NativeVideoImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/image/NativeVideoImage;->mVideoDecodeFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static loadLibrary(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-boolean p0, Lcom/tencent/image/NativeVideoImage;->sLibLoaded:Z

    .line 2
    .line 3
    if-nez p0, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    const/4 v0, 0x2

    .line 7
    :try_start_0
    const-string/jumbo v1, "AVCodec"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/video/decode/ShortVideoSoLoad;->LoadExtractedShortVideo(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sput-boolean p0, Lcom/tencent/image/NativeVideoImage;->sVideoEngineAvaliable:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "loadLibrary() failure...."

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "loadLibrary(): status="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 93
    .line 94
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "System.loadLibrary(AVCodec) failed"

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sput-boolean p0, Lcom/tencent/image/NativeVideoImage;->sLibLoaded:Z

    .line 106
    .line 107
    :cond_4
    return-void
.end method


# virtual methods
.method protected declared-synchronized applyNextFrame()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Landroid/graphics/Canvas;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/image/NativeVideoImage;->mDefaultRoundCorner:F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    cmpl-float v4, v4, v5

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    iget-object v7, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    invoke-direct {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->mDefaultRoundCorner:F

    .line 75
    .line 76
    invoke-virtual {v2, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 80
    .line 81
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 87
    .line 88
    .line 89
    :cond_1
    iget v4, p0, Lcom/tencent/image/NativeVideoImage;->mRotation:I

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-instance v4, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/image/NativeVideoImage;->mRotation:I

    .line 100
    .line 101
    int-to-float v5, v5

    .line 102
    iget-object v7, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    div-int/2addr v7, v6

    .line 109
    int-to-float v7, v7

    .line 110
    iget-object v8, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    div-int/2addr v8, v6

    .line 117
    int-to-float v8, v8

    .line 118
    invoke-virtual {v4, v5, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v7, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    sub-int/2addr v5, v7

    .line 134
    int-to-float v5, v5

    .line 135
    const/high16 v7, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr v5, v7

    .line 138
    iget-object v8, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget-object v9, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    sub-int/2addr v8, v9

    .line 151
    int-to-float v8, v8

    .line 152
    div-float/2addr v8, v7

    .line 153
    invoke-virtual {v4, v5, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-virtual {v2, v5, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v4, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v2, v4, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 170
    .line 171
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    iget-boolean v2, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 178
    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    sub-long/2addr v2, v0

    .line 186
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v4, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "applyNextFrame, cost="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "ms"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v6, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_3
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    monitor-exit p0

    .line 240
    throw v0
.end method

.method public disableGlobalPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/AbstractVideoImage;->sPauseLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/image/AbstractVideoImage;->mSupportGlobalPause:Z

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/image/AbstractVideoImage;->sPauseLock:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method protected doApplyNextFrame(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mDecodeNextFrameEnd:Z

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/image/AbstractVideoImage;->doApplyNextFrame(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "doApplyNextFrame: invalidateSelf, index:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lcom/tencent/image/NativeVideoImage;->refreshTime:J

    .line 86
    .line 87
    return-void
.end method

.method protected draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    aput-object p2, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAccumulativeRunnable:Lcom/tencent/image/NativeVideoImage$DoAccumulativeRunnable;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/image/NativeVideoImage$DoAccumulativeRunnable;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/image/NativeVideoImage$DoAccumulativeRunnable;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAccumulativeRunnable:Lcom/tencent/image/NativeVideoImage$DoAccumulativeRunnable;

    .line 64
    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string/jumbo v6, "======>draw():start"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5, v2, v6}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-wide v5, p0, Lcom/tencent/image/NativeVideoImage;->drawTime:J

    .line 113
    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mEnableAntiAlias:Z

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mEnableFilter:Z

    .line 122
    .line 123
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {p1, v0, v5, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    iget-wide v5, p0, Lcom/tencent/image/NativeVideoImage;->drawTime:J

    .line 139
    .line 140
    sub-long/2addr p1, v5

    .line 141
    if-nez p4, :cond_7

    .line 142
    .line 143
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object p3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget p3, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string/jumbo p3, "draw(): No animation"

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2, v2, p3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void

    .line 183
    :cond_7
    iget-boolean p3, p0, Lcom/tencent/image/AbstractVideoImage;->mSupportGlobalPause:Z

    .line 184
    .line 185
    if-eqz p3, :cond_9

    .line 186
    .line 187
    sget-boolean p3, Lcom/tencent/image/AbstractVideoImage;->sPaused:Z

    .line 188
    .line 189
    if-nez p3, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/tencent/image/NativeVideoImage;->executeNewTask(J)V

    .line 192
    .line 193
    .line 194
    iget-boolean p3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 195
    .line 196
    if-eqz p3, :cond_a

    .line 197
    .line 198
    iget-object p3, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 199
    .line 200
    if-eqz p3, :cond_a

    .line 201
    .line 202
    iget-boolean p3, p3, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 203
    .line 204
    if-nez p3, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/image/NativeVideoImage;->startPlayAudio()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_8
    iget-boolean p3, p0, Lcom/tencent/image/AbstractVideoImage;->mIsInPendingAction:Z

    .line 211
    .line 212
    if-nez p3, :cond_a

    .line 213
    .line 214
    sget-object p3, Lcom/tencent/image/AbstractVideoImage;->sPendingActions:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    invoke-direct {p4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iput-boolean v1, p0, Lcom/tencent/image/AbstractVideoImage;->mIsInPendingAction:Z

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/image/NativeVideoImage;->executeNewTask(J)V

    .line 228
    .line 229
    .line 230
    iget-boolean p3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 231
    .line 232
    if-eqz p3, :cond_a

    .line 233
    .line 234
    iget-object p3, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 235
    .line 236
    if-eqz p3, :cond_a

    .line 237
    .line 238
    iget-boolean p3, p3, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 239
    .line 240
    if-nez p3, :cond_a

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/image/NativeVideoImage;->startPlayAudio()V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide p3

    .line 249
    sub-long/2addr p3, v3

    .line 250
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 253
    .line 254
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 261
    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    sget v0, Lcom/tencent/image/NativeVideoImage;->TIME_BASE:I

    .line 265
    .line 266
    int-to-long v0, v0

    .line 267
    cmp-long v0, p3, v0

    .line 268
    .line 269
    if-lez v0, :cond_c

    .line 270
    .line 271
    :cond_b
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v3, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, "<======draw() end, cost: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo p3, " ms, drawCost:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    return-void
.end method

.method protected executeNewTask(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/image/NativeVideoImage;->mDecodeNextFrameEnd:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Lcom/tencent/image/NativeVideoImage;->mDecodeNextFrameEnd:Z

    .line 28
    .line 29
    iput-boolean v3, v0, Lcom/tencent/image/NativeVideoImage;->mVideoDecodeFinish:Z

    .line 30
    .line 31
    iget-wide v5, v0, Lcom/tencent/image/NativeVideoImage;->drawTime:J

    .line 32
    .line 33
    iget-wide v7, v0, Lcom/tencent/image/NativeVideoImage;->refreshTime:J

    .line 34
    .line 35
    cmp-long v9, v5, v7

    .line 36
    .line 37
    if-lez v9, :cond_1

    .line 38
    .line 39
    const-wide/16 v9, -0x1

    .line 40
    .line 41
    cmp-long v9, v7, v9

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    sub-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    :goto_0
    iget v7, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 50
    .line 51
    if-gez v7, :cond_9

    .line 52
    .line 53
    iget-object v7, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 56
    .line 57
    iget v7, v7, Lcom/tencent/video/decode/AVVideoParam;->fps_den:I

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 62
    .line 63
    iget v8, v8, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    .line 64
    .line 65
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 66
    .line 67
    if-lez v8, :cond_2

    .line 68
    .line 69
    int-to-float v3, v7

    .line 70
    mul-float/2addr v3, v9

    .line 71
    int-to-float v10, v8

    .line 72
    div-float/2addr v3, v10

    .line 73
    float-to-int v10, v3

    .line 74
    int-to-float v11, v10

    .line 75
    sub-float/2addr v3, v11

    .line 76
    iput v3, v0, Lcom/tencent/image/NativeVideoImage;->mTotalDeviation:F

    .line 77
    .line 78
    move v3, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v10, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 81
    .line 82
    iget-object v10, v10, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 83
    .line 84
    invoke-interface {v10}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    sget-object v10, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 91
    .line 92
    iget-object v10, v10, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 93
    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v12, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v12, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 105
    .line 106
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "executeNewTask(), error!!  mAVDecode.videoParam.fps_num = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v13, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 125
    .line 126
    iget-object v13, v13, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 127
    .line 128
    iget v13, v13, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v13, ", srcFilePath = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v13, v0, Lcom/tencent/image/NativeVideoImage;->mSrcVideoFile:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-interface {v10, v11, v4, v12}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    int-to-float v10, v8

    .line 152
    const/high16 v11, 0x3f800000    # 1.0f

    .line 153
    .line 154
    mul-float/2addr v10, v11

    .line 155
    int-to-float v11, v7

    .line 156
    div-float/2addr v10, v11

    .line 157
    sget-object v11, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 158
    .line 159
    iget-object v11, v11, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 160
    .line 161
    invoke-interface {v11}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const-string/jumbo v12, " ,mTotalDeviation="

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, ",fps = "

    .line 169
    .line 170
    .line 171
    const-string/jumbo v14, ",fpsDuration = "

    .line 172
    .line 173
    .line 174
    if-eqz v11, :cond_4

    .line 175
    .line 176
    sget-object v11, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 177
    .line 178
    iget-object v11, v11, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 179
    .line 180
    new-instance v15, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v9, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 191
    .line 192
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v15, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "executeNewTask(), fps_den = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, ",fps_num = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v4, v0, Lcom/tencent/image/NativeVideoImage;->mTotalDeviation:F

    .line 238
    .line 239
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, " ,totalFrame="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 249
    .line 250
    iget-object v4, v4, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 251
    .line 252
    iget v4, v4, Lcom/tencent/video/decode/AVVideoParam;->frame_count:I

    .line 253
    .line 254
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/4 v7, 0x1

    .line 262
    invoke-interface {v11, v9, v7, v4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 268
    .line 269
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_5

    .line 274
    .line 275
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 276
    .line 277
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 278
    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    sget-object v8, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v8, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-instance v8, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v9, "executeNewTask()[], mOption.wantedFps = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v9, v0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 310
    .line 311
    iget v9, v9, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 312
    .line 313
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v9, " fps="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const/4 v9, 0x1

    .line 330
    invoke-interface {v4, v7, v9, v8}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    iget-object v4, v0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 334
    .line 335
    iget v4, v4, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    cmpl-float v7, v4, v7

    .line 339
    .line 340
    if-eqz v7, :cond_6

    .line 341
    .line 342
    const/high16 v7, 0x40000000    # 2.0f

    .line 343
    .line 344
    div-float v7, v10, v7

    .line 345
    .line 346
    cmpl-float v7, v4, v7

    .line 347
    .line 348
    if-ltz v7, :cond_6

    .line 349
    .line 350
    cmpg-float v7, v4, v10

    .line 351
    .line 352
    if-gtz v7, :cond_6

    .line 353
    .line 354
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 355
    .line 356
    div-float v9, v7, v4

    .line 357
    .line 358
    float-to-int v3, v9

    .line 359
    int-to-float v4, v3

    .line 360
    sub-float/2addr v9, v4

    .line 361
    iput v9, v0, Lcom/tencent/image/NativeVideoImage;->mTotalDeviation:F

    .line 362
    .line 363
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 364
    .line 365
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 366
    .line 367
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_6

    .line 372
    .line 373
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 374
    .line 375
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 376
    .line 377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    sget-object v8, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v8, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 388
    .line 389
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    new-instance v8, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v9, "executeNewTask(), mOption.wantedFps = "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v9, v0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 408
    .line 409
    iget v9, v9, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 410
    .line 411
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v9, ",mVideoParams.mRequestedFPS = "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v9, v0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 433
    .line 434
    iget v9, v9, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mRequestedFPS:I

    .line 435
    .line 436
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v9, v0, Lcom/tencent/image/NativeVideoImage;->mTotalDeviation:F

    .line 443
    .line 444
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/4 v9, 0x1

    .line 452
    invoke-interface {v4, v7, v9, v8}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_6
    if-lez v3, :cond_7

    .line 456
    .line 457
    iput v3, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 458
    .line 459
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 460
    .line 461
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 462
    .line 463
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_a

    .line 468
    .line 469
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 470
    .line 471
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 472
    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    sget-object v7, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget v7, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 484
    .line 485
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    new-instance v7, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v8, "executeNewTask(),1 mVideoFrameDuration = "

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget v8, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 504
    .line 505
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const/4 v8, 0x1

    .line 513
    invoke-interface {v3, v4, v8, v7}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :cond_7
    iget-object v4, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 519
    .line 520
    iget-object v4, v4, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 521
    .line 522
    iget v4, v4, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 523
    .line 524
    if-lez v4, :cond_8

    .line 525
    .line 526
    iget-object v3, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 527
    .line 528
    iget-object v3, v3, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 529
    .line 530
    iget v3, v3, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 531
    .line 532
    iput v3, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 533
    .line 534
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 535
    .line 536
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 537
    .line 538
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_a

    .line 543
    .line 544
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 545
    .line 546
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 547
    .line 548
    new-instance v4, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    sget-object v7, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget v7, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 559
    .line 560
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v7, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v8, "executeNewTask(),2 mVideoFrameDuration = "

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget v8, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 579
    .line 580
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    const/4 v8, 0x1

    .line 588
    invoke-interface {v3, v4, v8, v7}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_2

    .line 592
    :cond_8
    const/16 v4, 0x32

    .line 593
    .line 594
    iput v4, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 595
    .line 596
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 597
    .line 598
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 599
    .line 600
    sget-object v7, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v8, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v9, "executeNewTask(), error... mVideoFrameDuration: "

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget v9, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 614
    .line 615
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v9, ", mAVDecode.videoParam.duration "

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget-object v9, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 625
    .line 626
    iget-object v9, v9, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 627
    .line 628
    iget v9, v9, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 629
    .line 630
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v9, ", fpsDuration: "

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const/4 v8, 0x1

    .line 647
    invoke-interface {v4, v7, v8, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_2

    .line 651
    :cond_9
    iget-object v3, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 652
    .line 653
    if-eqz v3, :cond_a

    .line 654
    .line 655
    iget-object v3, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 656
    .line 657
    iget-object v3, v3, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 658
    .line 659
    if-eqz v3, :cond_a

    .line 660
    .line 661
    iget-object v3, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 662
    .line 663
    iget-object v3, v3, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 664
    .line 665
    iget v3, v3, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 666
    .line 667
    if-lez v3, :cond_a

    .line 668
    .line 669
    iget-object v3, v0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 670
    .line 671
    iget-object v3, v3, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 672
    .line 673
    iget v3, v3, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 674
    .line 675
    :cond_a
    :goto_2
    const-wide/16 v3, 0x64

    .line 676
    .line 677
    cmp-long v7, v5, v3

    .line 678
    .line 679
    if-lez v7, :cond_b

    .line 680
    .line 681
    move-wide v5, v3

    .line 682
    :cond_b
    add-long v3, v1, v5

    .line 683
    .line 684
    iget v7, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 685
    .line 686
    int-to-long v7, v7

    .line 687
    cmp-long v7, v3, v7

    .line 688
    .line 689
    if-ltz v7, :cond_d

    .line 690
    .line 691
    sget-object v7, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 692
    .line 693
    iget-object v7, v7, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 694
    .line 695
    invoke-interface {v7}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-eqz v7, :cond_c

    .line 700
    .line 701
    iget-boolean v7, v0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 702
    .line 703
    if-eqz v7, :cond_c

    .line 704
    .line 705
    sget-object v7, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 706
    .line 707
    iget-object v7, v7, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 708
    .line 709
    new-instance v8, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    sget-object v9, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    iget v9, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 720
    .line 721
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    new-instance v9, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string/jumbo v10, "executeNewTask(), overhead:"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string/jumbo v10, ", >= frameDuration overhead="

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v3, " mVideoFrameDuration="

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget v3, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 758
    .line 759
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const/4 v4, 0x1

    .line 767
    invoke-interface {v7, v8, v4, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :cond_c
    iget v3, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 771
    .line 772
    int-to-long v3, v3

    .line 773
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 774
    .line 775
    .line 776
    move-result-wide v7

    .line 777
    iget v9, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 778
    .line 779
    int-to-long v9, v9

    .line 780
    add-long/2addr v7, v9

    .line 781
    sub-long/2addr v7, v3

    .line 782
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->sDecodeHander:Landroid/os/Handler;

    .line 783
    .line 784
    new-instance v4, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;

    .line 785
    .line 786
    invoke-direct {v4, v0, v7, v8}, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;-><init>(Lcom/tencent/image/NativeVideoImage;J)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 790
    .line 791
    .line 792
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 793
    .line 794
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 795
    .line 796
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_f

    .line 801
    .line 802
    iget-boolean v3, v0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 803
    .line 804
    if-eqz v3, :cond_f

    .line 805
    .line 806
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 807
    .line 808
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 809
    .line 810
    new-instance v4, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    sget-object v7, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget v7, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 821
    .line 822
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    new-instance v7, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 832
    .line 833
    .line 834
    const-string/jumbo v8, "executeNewTask(), duration: "

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    iget v8, v0, Lcom/tencent/image/NativeVideoImage;->mVideoFrameDuration:I

    .line 841
    .line 842
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string/jumbo v8, ", drawCost: "

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string/jumbo v1, ",refreshCost:"

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string/jumbo v1, ",sync:"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const/4 v1, 0x1

    .line 870
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    const/4 v2, 0x2

    .line 878
    invoke-interface {v3, v4, v2, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_3

    .line 882
    :cond_e
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 883
    .line 884
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 885
    .line 886
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_f

    .line 891
    .line 892
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 893
    .line 894
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 895
    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    iget v3, v0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 907
    .line 908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    const-string/jumbo v3, "executeNewTask(): mDecodeNextFrameEnd false"

    .line 916
    .line 917
    .line 918
    const/4 v4, 0x1

    .line 919
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_f
    :goto_3
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->sReleaseHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/image/NativeVideoImage$ReleaseTask;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/image/NativeVideoImage$ReleaseTask;-><init>(Lcom/tencent/video/decode/AbstractAVDecode;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public getByteSize()I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v2, v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    iget-object v2, p0, Lcom/tencent/image/NativeVideoImage;->mFirstFrameBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    add-long/2addr v0, v2

    .line 49
    iget-object v2, p0, Lcom/tencent/image/NativeVideoImage;->mCompatibleBitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    add-long/2addr v0, v2

    .line 59
    :cond_1
    long-to-int v0, v0

    .line 60
    return v0
.end method

.method getFrameSize(Ljava/io/File;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/video/decode/AVVideoParam;->width:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 20
    .line 21
    iget v2, v2, Lcom/tencent/video/decode/AVVideoParam;->height:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0xc8

    .line 28
    .line 29
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p1
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method protected declared-synchronized getNextFrame()Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    :try_start_2
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 36
    .line 37
    iget v7, v6, Lcom/tencent/video/decode/AVVideoParam;->width:I

    .line 38
    .line 39
    iget v6, v6, Lcom/tencent/video/decode/AVVideoParam;->height:I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 40
    .line 41
    const/16 v8, -0x6e

    .line 42
    .line 43
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iget-boolean v11, p0, Lcom/tencent/image/NativeVideoImage;->mResetFlag:Z

    .line 48
    .line 49
    if-nez v11, :cond_a

    .line 50
    .line 51
    iget v11, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 52
    .line 53
    if-ne v7, v11, :cond_1

    .line 54
    .line 55
    iget v11, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 56
    .line 57
    if-ne v6, v11, :cond_1

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lcom/tencent/video/decode/AbstractAVDecode;->seekToNextFrame(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v6, :cond_9

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget-object v11, p0, Lcom/tencent/image/NativeVideoImage;->mCompatibleBitmap:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-nez v11, :cond_3

    .line 74
    .line 75
    iget-object v11, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v7, v6, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mCompatibleBitmap:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    :cond_3
    iget-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mCompatibleBitmap:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/video/decode/AbstractAVDecode;->seekToNextFrame(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    .line 87
    .line 88
    :try_start_4
    iget-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mCompatibleBitmap:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iget v7, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 91
    .line 92
    iget v11, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 93
    .line 94
    invoke-static {v6, v7, v11, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 99
    .line 100
    :catch_0
    :goto_0
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    sub-long/2addr v6, v9

    .line 105
    sget-object v9, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 106
    .line 107
    iget-object v9, v9, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 108
    .line 109
    invoke-interface {v9}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    iget-boolean v9, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 116
    .line 117
    if-nez v9, :cond_4

    .line 118
    .line 119
    const-wide/16 v9, 0x9

    .line 120
    .line 121
    cmp-long v9, v6, v9

    .line 122
    .line 123
    if-lez v9, :cond_5

    .line 124
    .line 125
    :cond_4
    sget-object v9, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v11, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, "getNextFrame(): costCFunc="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "ms [>9]"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v9, v10, v2, v6}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v5, v5, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 176
    .line 177
    iget v5, v5, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 178
    .line 179
    if-ne v5, v4, :cond_8

    .line 180
    .line 181
    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->mlastVideoFrameIndex:I

    .line 182
    .line 183
    if-le v6, v5, :cond_8

    .line 184
    .line 185
    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->mPlayRepeatCount:I

    .line 186
    .line 187
    add-int/2addr v6, v4

    .line 188
    iput v6, p0, Lcom/tencent/image/NativeVideoImage;->mPlayRepeatCount:I

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/image/AbstractVideoImage;->mListener:Ljava/util/ArrayList;

    .line 191
    .line 192
    monitor-enter v6
    :try_end_5
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 193
    :try_start_6
    iget-object v7, p0, Lcom/tencent/image/AbstractVideoImage;->mListener:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    sub-int/2addr v7, v4

    .line 200
    :goto_1
    if-ltz v7, :cond_7

    .line 201
    .line 202
    iget-object v9, p0, Lcom/tencent/image/AbstractVideoImage;->mListener:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;

    .line 215
    .line 216
    if-eqz v9, :cond_6

    .line 217
    .line 218
    iget v10, p0, Lcom/tencent/image/NativeVideoImage;->mPlayRepeatCount:I

    .line 219
    .line 220
    invoke-interface {v9, v10}, Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;->onPlayRepeat(I)V

    .line 221
    .line 222
    .line 223
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    monitor-exit v6

    .line 227
    goto :goto_2

    .line 228
    :catchall_0
    move-exception v5

    .line 229
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230
    :try_start_7
    throw v5

    .line 231
    :cond_8
    :goto_2
    iput v5, p0, Lcom/tencent/image/NativeVideoImage;->mlastVideoFrameIndex:I

    .line 232
    .line 233
    iget v5, p0, Lcom/tencent/image/NativeVideoImage;->sImageIndex:I

    .line 234
    .line 235
    add-int/2addr v5, v4

    .line 236
    iput v5, p0, Lcom/tencent/image/NativeVideoImage;->sImageIndex:I

    .line 237
    .line 238
    :goto_3
    move v3, v4

    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_9
    :goto_4
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 242
    .line 243
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 244
    .line 245
    sget-object v6, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v7, "getNextFrame video width or height = 0,return false"

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v6, v2, v7}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 251
    .line 252
    .line 253
    monitor-exit p0

    .line 254
    return v3

    .line 255
    :cond_a
    :try_start_8
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mResetFlag:Z

    .line 256
    .line 257
    new-instance v5, Lcom/tencent/video/decode/AVideoException;

    .line 258
    .line 259
    const-string/jumbo v6, " reset player error"

    .line 260
    .line 261
    .line 262
    const/4 v7, -0x1

    .line 263
    invoke-direct {v5, v8, v7, v6}, Lcom/tencent/video/decode/AVideoException;-><init>(IILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v5
    :try_end_8
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    :catch_1
    move-exception v5

    .line 268
    :try_start_9
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 269
    .line 270
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 271
    .line 272
    invoke-interface {v6}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_b

    .line 277
    .line 278
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 279
    .line 280
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 281
    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    sget-object v9, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v9, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 293
    .line 294
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    new-instance v9, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v10, "seekToNextFrame, exception:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v6, v7, v2, v9}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    iget v5, v5, Lcom/tencent/video/decode/AVideoException;->mErrCode:I

    .line 323
    .line 324
    if-ne v5, v8, :cond_12

    .line 325
    .line 326
    iput-boolean v4, p0, Lcom/tencent/image/NativeVideoImage;->mVideoDecodeFinish:Z

    .line 327
    .line 328
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 329
    .line 330
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 331
    .line 332
    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 339
    .line 340
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 341
    .line 342
    new-instance v6, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    sget-object v7, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v7, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 353
    .line 354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string/jumbo v7, "seekToNextFrame, VideoDecode End...."

    .line 362
    .line 363
    .line 364
    invoke-interface {v5, v6, v2, v7}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-boolean v5, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioOnceFinished:Z

    .line 368
    .line 369
    if-nez v5, :cond_d

    .line 370
    .line 371
    iput-boolean v4, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioOnceFinished:Z

    .line 372
    .line 373
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 374
    .line 375
    iput-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 376
    .line 377
    iput-boolean v3, v5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    .line 378
    .line 379
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 380
    .line 381
    iput-boolean v4, v5, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 382
    .line 383
    sget-object v5, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 384
    .line 385
    new-instance v6, Lcom/tencent/image/NativeVideoImage$2;

    .line 386
    .line 387
    invoke-direct {v6, p0}, Lcom/tencent/image/NativeVideoImage$2;-><init>(Lcom/tencent/image/NativeVideoImage;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 391
    .line 392
    .line 393
    :cond_d
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 394
    .line 395
    iget-boolean v5, v5, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    .line 396
    .line 397
    if-eqz v5, :cond_f

    .line 398
    .line 399
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mLock:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter v5
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 402
    :try_start_a
    sget-object v6, Lcom/tencent/image/NativeVideoImage;->sReleaseHandler:Landroid/os/Handler;

    .line 403
    .line 404
    if-eqz v6, :cond_e

    .line 405
    .line 406
    new-instance v7, Lcom/tencent/image/NativeVideoImage$ReleaseTask;

    .line 407
    .line 408
    iget-object v8, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 409
    .line 410
    invoke-direct {v7, v8}, Lcom/tencent/image/NativeVideoImage$ReleaseTask;-><init>(Lcom/tencent/video/decode/AbstractAVDecode;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 414
    .line 415
    .line 416
    :cond_e
    iget-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 417
    .line 418
    invoke-static {v6}, Lcom/tencent/video/decode/AVDecodeFactory;->newDecode(Lcom/tencent/video/decode/AVDecodeOption;)Lcom/tencent/video/decode/AbstractAVDecode;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iput-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 423
    .line 424
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 425
    :try_start_b
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mAudioLock:Ljava/lang/Object;

    .line 426
    .line 427
    monitor-enter v5
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 428
    :try_start_c
    iput-boolean v4, p0, Lcom/tencent/image/NativeVideoImage;->mVideoDecodeFinish:Z

    .line 429
    .line 430
    iget-object v6, p0, Lcom/tencent/image/NativeVideoImage;->mAudioLock:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 433
    .line 434
    .line 435
    monitor-exit v5

    .line 436
    goto :goto_5

    .line 437
    :catchall_1
    move-exception v6

    .line 438
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 439
    :try_start_d
    throw v6
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 440
    :catchall_2
    move-exception v6

    .line 441
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 442
    :try_start_f
    throw v6

    .line 443
    :cond_f
    sget-object v5, Lcom/tencent/image/NativeVideoImage;->sReleaseHandler:Landroid/os/Handler;

    .line 444
    .line 445
    if-eqz v5, :cond_10

    .line 446
    .line 447
    new-instance v6, Lcom/tencent/image/NativeVideoImage$ReleaseTask;

    .line 448
    .line 449
    iget-object v7, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 450
    .line 451
    invoke-direct {v6, v7}, Lcom/tencent/image/NativeVideoImage$ReleaseTask;-><init>(Lcom/tencent/video/decode/AbstractAVDecode;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 455
    .line 456
    .line 457
    :cond_10
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 458
    .line 459
    iput-boolean v4, v5, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 460
    .line 461
    invoke-static {v5}, Lcom/tencent/video/decode/AVDecodeFactory;->newDecode(Lcom/tencent/video/decode/AVDecodeOption;)Lcom/tencent/video/decode/AbstractAVDecode;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iput-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 466
    .line 467
    :goto_5
    iget v5, p0, Lcom/tencent/image/NativeVideoImage;->sImageIndex:I

    .line 468
    .line 469
    add-int/2addr v5, v4

    .line 470
    iput v5, p0, Lcom/tencent/image/NativeVideoImage;->sImageIndex:I
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :catch_2
    move-exception v5

    .line 475
    :try_start_10
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 476
    .line 477
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 478
    .line 479
    invoke-interface {v6}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_11

    .line 484
    .line 485
    const-string/jumbo v6, "mFirstFrameBitmap"

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v6}, Lcom/tencent/image/NativeVideoImage;->showOOM(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 492
    .line 493
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 494
    .line 495
    new-instance v7, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    sget-object v8, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget v8, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 506
    .line 507
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    const-string/jumbo v8, "getNextFrame()"

    .line 515
    .line 516
    .line 517
    invoke-interface {v6, v7, v4, v8, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    :goto_6
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 521
    .line 522
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v4

    .line 529
    sub-long/2addr v4, v0

    .line 530
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 531
    .line 532
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 533
    .line 534
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 541
    .line 542
    if-nez v0, :cond_13

    .line 543
    .line 544
    sget v0, Lcom/tencent/image/NativeVideoImage;->TIME_BASE:I

    .line 545
    .line 546
    int-to-long v0, v0

    .line 547
    cmp-long v0, v4, v0

    .line 548
    .line 549
    if-gtz v0, :cond_13

    .line 550
    .line 551
    if-nez v3, :cond_14

    .line 552
    .line 553
    :cond_13
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 554
    .line 555
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 556
    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    sget-object v6, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget v6, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 568
    .line 569
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-instance v6, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v7, "getNextFrame(): cost="

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v4, "ms, index="

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v4, p0, Lcom/tencent/image/NativeVideoImage;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string/jumbo v4, ", ret="

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 619
    .line 620
    .line 621
    :cond_14
    monitor-exit p0

    .line 622
    return v3

    .line 623
    :catchall_3
    move-exception v0

    .line 624
    monitor-exit p0

    .line 625
    throw v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method init(Z)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/image/NativeVideoImage;->sVideoEngineAvaliable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "create mCurFrameBitmapBuffer"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/image/NativeVideoImage;->showOOM(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 48
    .line 49
    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/tencent/image/NativeVideoImage;->showOOM(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    :goto_0
    :try_start_2
    iget v0, p0, Lcom/tencent/image/NativeVideoImage;->mRotation:I

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const/16 v2, 0xb4

    .line 105
    .line 106
    if-eq v0, v2, :cond_3

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget v0, p0, Lcom/tencent/image/NativeVideoImage;->mReqWidth:I

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->mReqHeight:I

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    const-string/jumbo v0, "create mCurFrameBitmap"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/image/NativeVideoImage;->showOOM(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v3, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "use mCurFrameBitmapBuffer: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move v4, v1

    .line 201
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v4, 0x2

    .line 209
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/image/NativeVideoImage;->getNextFrame()Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/image/NativeVideoImage;->applyNextFrame()V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    :try_start_3
    iget-object p1, p0, Lcom/tencent/image/NativeVideoImage;->mCurFrameBitmap:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/tencent/image/NativeVideoImage;->mFirstFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_3
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 236
    .line 237
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    const-string/jumbo p1, "create mFirstFrameBitmap"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/tencent/image/NativeVideoImage;->showOOM(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_3
    return-void
.end method

.method initAudioTrack()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    move v6, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    move v6, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 18
    .line 19
    iget v5, v0, Lcom/tencent/video/decode/AVAudioParam;->sample_rate:I

    .line 20
    .line 21
    if-gtz v5, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "initAudioTrack(), sampleRateInHz="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ", <= 0, return..."

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    invoke-static {v5, v6, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v1, 0x400

    .line 89
    .line 90
    if-ge v0, v1, :cond_4

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 95
    .line 96
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v7, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v7, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, "initAudioTrack(), minBufSize="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, " < 1024, so mutiply 2"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v3, v4, v2, v7}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    mul-int/lit8 v0, v0, 0x2

    .line 153
    .line 154
    if-ge v0, v1, :cond_4

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_4
    mul-int/lit8 v8, v0, 0x2

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 162
    .line 163
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v4, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "initAudioTrack(): cost=channelConfig: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, ", sampleRateInHz: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, ", minBufSize: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, ", primePlaySize: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    const/4 v4, 0x3

    .line 241
    const/4 v7, 0x2

    .line 242
    const/4 v9, 0x1

    .line 243
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 244
    .line 245
    move-object v3, v0

    .line 246
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAudioTrack:Landroid/media/AudioTrack;

    .line 250
    .line 251
    return-void
.end method

.method public isAudioPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 25
    .line 26
    return v0
.end method

.method public resetAndPlayAudioCircle()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string/jumbo v3, "resetAndPlayAudioOnce >>>"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioOnceFinished:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 53
    .line 54
    xor-int/2addr v2, v1

    .line 55
    iput-boolean v2, v0, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/video/decode/AbstractAVDecode;->resetVideoPlayer(Lcom/tencent/video/decode/AVDecodeOption;)V
    :try_end_0
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "AVideoException happens resetAndPlayAudioOnce..."

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/image/AbstractVideoImage;->reDraw()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public resetAndPlayAudioOnce()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string/jumbo v3, "resetAndPlayAudioOnce >>>"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioOnceFinished:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/image/NativeVideoImage;->mVideoParams:Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 47
    .line 48
    iput-boolean v2, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 53
    .line 54
    xor-int/2addr v3, v2

    .line 55
    iput-boolean v3, v1, Lcom/tencent/video/decode/AVDecodeOption;->ignore_audio:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 58
    .line 59
    iput-boolean v0, v1, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mAVDecode:Lcom/tencent/video/decode/AbstractAVDecode;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/image/NativeVideoImage;->mOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/video/decode/AbstractAVDecode;->resetVideoPlayer(Lcom/tencent/video/decode/AVDecodeOption;)V
    :try_end_0
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "AVideoException happens resetAndPlayAudioOnce..."

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3, v2, v4, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/image/AbstractVideoImage;->reDraw()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public showOOM(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/image/NativeVideoImage$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/image/NativeVideoImage$1;-><init>(Lcom/tencent/image/NativeVideoImage;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method startPlayAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioThread:Lcom/tencent/image/NativeVideoImage$PlayAudioThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mAudioThreadFinish:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/image/NativeVideoImage$PlayAudioThread;

    .line 10
    .line 11
    const-string/jumbo v1, "AudioPlayThread"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/image/NativeVideoImage$PlayAudioThread;-><init>(Lcom/tencent/image/NativeVideoImage;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioThread:Lcom/tencent/image/NativeVideoImage$PlayAudioThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mRequireAudioFocus:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/image/AudioUtils;->requesetAudioFoucus()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public stopPlayAudio()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/image/NativeVideoImage;->ID:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    const-string/jumbo v3, "stopPlayAudio()"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/image/NativeVideoImage;->mPlayAudioFrame:Z

    .line 59
    .line 60
    return-void
.end method
