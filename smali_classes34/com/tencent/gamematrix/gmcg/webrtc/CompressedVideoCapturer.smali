.class public Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoCapturer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReaderH264H265;,
        Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReader;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileVideoCapturer"

.field public static bufferPool:Lcom/tencent/gamematrix/gmcg/webrtc/BufferPool; = null

.field public static final initialCapacity:I = 0x10

.field private static mSinkReady:Z


# instance fields
.field private mCapturerObserver:Lorg/tencwebrtc/CapturerObserver;

.field private final mVideoReader:Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReader;

.field private final scheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field private final tickTask:Ljava/lang/Runnable;

.field private final timer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->timer:Ljava/util/Timer;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->tickTask:Ljava/lang/Runnable;

    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReaderH264H265;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReaderH264H265;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->mVideoReader:Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "Could not open video file: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", Exception:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->mSinkReady:Z

    .line 2
    .line 3
    return v0
.end method

.method private releaseAllBuffers()V
    .locals 2

    .line 1
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->bufferPool:Lcom/tencent/gamematrix/gmcg/webrtc/BufferPool;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/BufferPool;->getBuffer(Z)Lorg/tencwebrtc/JavaI420Buffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/tencwebrtc/JavaI420Buffer;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public static setSinkReady(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->mSinkReady:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public changeCaptureFormat(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public initialize(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/tencwebrtc/CapturerObserver;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->mCapturerObserver:Lorg/tencwebrtc/CapturerObserver;

    .line 2
    .line 3
    return-void
.end method

.method public isScreencast()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public startCapture(III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->tickTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const p1, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    div-int/2addr p1, p3

    .line 11
    int-to-long v4, p1

    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopCapture()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v2, 0x320

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->releaseAllBuffers()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public tick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->mVideoReader:Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$VideoReader;->getNextFrame()Lorg/tencwebrtc/VideoFrame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->mCapturerObserver:Lorg/tencwebrtc/CapturerObserver;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lorg/tencwebrtc/CapturerObserver;->onFrameCaptured(Lorg/tencwebrtc/VideoFrame;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
