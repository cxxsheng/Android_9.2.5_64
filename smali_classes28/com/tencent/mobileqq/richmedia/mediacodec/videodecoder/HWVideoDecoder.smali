.class public Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;,
        Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;,
        Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$EmptyHWDecodeListener;,
        Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;
    }
.end annotation


# static fields
.field private static final ACTION_PAUSE:I = 0x1

.field private static final ACTION_PLAY:I = 0x0

.field private static final ACTION_SEEK:I = 0x2

.field private static final ACTION_SEEK_NEXT:I = 0x3

.field public static final MAX_FRAME_SEEK_INTERVAL:I = 0x186a0

.field private static final MAX_SEEK_WAIT_TIME:I = 0x3e8

.field private static final MSG_PLAY:I = 0x1

.field private static final MSG_SOME_THING:I = 0x2

.field public static final SPEED_TYPE_FAST:I = 0x1

.field public static final SPEED_TYPE_LITTLE_FAST:I = 0x3

.field public static final SPEED_TYPE_REAL_TIME:I = 0x0

.field public static final SPEED_TYPE_REVERSE:I = 0x5

.field public static final SPEED_TYPE_SLOW:I = 0x2

.field public static final SPEED_TYPE_VERY_SLOW:I = 0x4

.field private static final TAG:Ljava/lang/String; = "HWVideoDecoder"

.field public static debugDecodeFilePath:Ljava/lang/String;


# instance fields
.field private currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

.field private currentDecodeThread:Ljava/lang/Thread;

.field private decodeOutputSurface:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;

.field private logger:Lcom/tencent/sveffects/Logger;

.field private mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

.field private mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

.field private mPlayThread:Landroid/os/HandlerThread;

.field private mSeekingFlag:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/Tencent/com/tencent/mobileqq/debugDecodeShortVideo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->debugDecodeFilePath:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mSeekingFlag:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private assureThread()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 16
    .line 17
    const-string/jumbo v1, "HWVideoDecoder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "playThread: already start"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "HWVideoDecoder_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayThread:Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayThread:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayThread:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;-><init>(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 79
    .line 80
    return-void
.end method

.method public static final getSpeedRate(I)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/high16 p0, 0x3e800000    # 0.25f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    return p0

    .line 31
    :cond_4
    const/high16 p0, 0x40000000    # 2.0f

    .line 32
    .line 33
    return p0
.end method

.method private sendMessage(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private startDecode(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Landroid/view/Surface;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startDecode config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "HWVideoDecoder"

    invoke-interface {v0, v2, v1}, Lcom/tencent/sveffects/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mSeekingFlag:Ljava/lang/Object;

    invoke-direct {v0, v1, p2, p3, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;-><init>(Ljava/lang/String;Landroid/view/Surface;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setDecodeConfig(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setPKManager(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;)V

    .line 9
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    const-string/jumbo p3, "HWVideoDecoder-Thread"

    invoke-direct {p1, p2, p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeThread:Ljava/lang/Thread;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->assureThread()V

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "both decodeConfig and surface should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public decodeFrame()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "HWVideoDecoder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p0, v3, v3, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->sendMessage(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "decodeFrame, "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v2, v1, v0}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 56
    .line 57
    const-string/jumbo v2, "decodeFrame failed, can not find DecodeRunnable"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public getLastFrameSampleTimeMs()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->getLastFrameSampleTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getProgress()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->getProgress()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public handlePlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$100(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$100(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 19
    .line 20
    const-string/jumbo v1, "HWVideoDecoder"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "handlePlay"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public handleSeek(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isSeeking()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mSeekingFlag:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mSeekingFlag:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw v0

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekTo(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 30
    .line 31
    const-string/jumbo v1, "HWVideoDecoder"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "handleSeek "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " ms"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 64
    .line 65
    const-string/jumbo v2, "HWVideoDecoder"

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "handleSeek "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " ms"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    return-void
.end method

.method public handleSeekNext(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isSeeking()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mSeekingFlag:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mSeekingFlag:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw v0

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->nextTo(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 30
    .line 31
    const-string/jumbo v1, "HWVideoDecoder"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "handleSeekNext "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " ms"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 64
    .line 65
    const-string/jumbo v2, "HWVideoDecoder"

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "handleSeekNext "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " ms"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    return-void
.end method

.method public nextTo(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "nextTo "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "HWVideoDecoder"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    long-to-int v0, p1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {p0, v4, v0, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->sendMessage(IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " ms"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, v2, p1}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " ms failed, can not find DecodeRunnable"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, v2, p1}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public pauseDecode()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "HWVideoDecoder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v4, v3, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->sendMessage(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "pauseDecode "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v1, v0}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 54
    .line 55
    const-string/jumbo v2, "pauseDecode failed, can not find DecodeRunnable"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public resumeDecode()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "HWVideoDecoder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->clearTimeStamp()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v4, v4, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->sendMessage(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "resumeDecode "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v1, v0}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 57
    .line 58
    const-string/jumbo v2, "resumeDecode failed, can not find DecodeRunnable"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "seekTo "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "HWVideoDecoder"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v3, p1, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->sendMessage(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " ms"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v2, p1}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " ms failed, can not find DecodeRunnable"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, v2, p1}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public setPKManager(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayRange(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "HWVideoDecoder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "setPlayRange ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, " ms, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " ms]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v1, v3}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setPlayRange(JJ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 51
    .line 52
    const-string/jumbo p2, "setPlayRange failed, can not find DecodeRunnable"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1, p2}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public setProlongToTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setProlongToTime(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSpeedType(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "HWVideoDecoder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setSpeedType(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "setSpeedType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->logger:Lcom/tencent/sveffects/Logger;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "setSpeedType "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " failed, can not find DecodeRunnable"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, v1, p1}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public startDecode(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;

    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;-><init>(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->decodeOutputSurface:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;

    .line 14
    iget-object p2, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;->surface:Landroid/view/Surface;

    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->startDecode(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Landroid/view/Surface;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    return-void
.end method

.method public stopDecode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayHandler:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$PlayHandler;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->mPlayThread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeThread:Ljava/lang/Thread;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeThread:Ljava/lang/Thread;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->currentDecodeRunnable:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;

    .line 41
    .line 42
    return-void
.end method
