.class public Lcom/tencent/av/video/effect/process/OffscreenGLContext;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mOffscreenSurface:Lcom/tencent/av/video/effect/process/OffscreenSurface;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MyOffscreenGLThread"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    double-to-int v2, v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/av/video/effect/process/OffscreenGLContext$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/av/video/effect/process/OffscreenGLContext$1;-><init>(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)Lcom/tencent/av/video/effect/process/OffscreenSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mOffscreenSurface:Lcom/tencent/av/video/effect/process/OffscreenSurface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/av/video/effect/process/OffscreenGLContext;Lcom/tencent/av/video/effect/process/OffscreenSurface;)Lcom/tencent/av/video/effect/process/OffscreenSurface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mOffscreenSurface:Lcom/tencent/av/video/effect/process/OffscreenSurface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/av/video/effect/process/OffscreenGLContext;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;-><init>(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
