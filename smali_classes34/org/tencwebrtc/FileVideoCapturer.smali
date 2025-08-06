.class public Lorg/tencwebrtc/FileVideoCapturer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoCapturer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/FileVideoCapturer$VideoReaderY4M;,
        Lorg/tencwebrtc/FileVideoCapturer$VideoReader;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileVideoCapturer"


# instance fields
.field private capturerObserver:Lorg/tencwebrtc/CapturerObserver;

.field private final tickTask:Ljava/util/TimerTask;

.field private final timer:Ljava/util/Timer;

.field private final videoReader:Lorg/tencwebrtc/FileVideoCapturer$VideoReader;


# direct methods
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
    iput-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->timer:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v0, Lorg/tencwebrtc/FileVideoCapturer$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/tencwebrtc/FileVideoCapturer$1;-><init>(Lorg/tencwebrtc/FileVideoCapturer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->tickTask:Ljava/util/TimerTask;

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lorg/tencwebrtc/FileVideoCapturer$VideoReaderY4M;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/tencwebrtc/FileVideoCapturer$VideoReaderY4M;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->videoReader:Lorg/tencwebrtc/FileVideoCapturer$VideoReader;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "Could not open video file: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "FileVideoCapturer"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method


# virtual methods
.method public changeCaptureFormat(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->videoReader:Lorg/tencwebrtc/FileVideoCapturer$VideoReader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/tencwebrtc/FileVideoCapturer$VideoReader;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initialize(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/tencwebrtc/CapturerObserver;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/tencwebrtc/FileVideoCapturer;->capturerObserver:Lorg/tencwebrtc/CapturerObserver;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/FileVideoCapturer;->tickTask:Ljava/util/TimerTask;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 p1, 0x3e8

    .line 8
    .line 9
    div-int/2addr p1, p3

    .line 10
    int-to-long v4, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stopCapture()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/FileVideoCapturer;->videoReader:Lorg/tencwebrtc/FileVideoCapturer$VideoReader;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/tencwebrtc/FileVideoCapturer$VideoReader;->getNextFrame()Lorg/tencwebrtc/VideoFrame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/tencwebrtc/FileVideoCapturer;->capturerObserver:Lorg/tencwebrtc/CapturerObserver;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lorg/tencwebrtc/CapturerObserver;->onFrameCaptured(Lorg/tencwebrtc/VideoFrame;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
