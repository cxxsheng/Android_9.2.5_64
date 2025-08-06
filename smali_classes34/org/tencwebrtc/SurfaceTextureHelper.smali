.class public Lorg/tencwebrtc/SurfaceTextureHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SurfaceTextureHelper"


# instance fields
.field private final eglBase:Lorg/tencwebrtc/EglBase;

.field private frameRotation:I

.field private final handler:Landroid/os/Handler;

.field private hasPendingTexture:Z

.field private isQuitting:Z

.field private volatile isTextureInUse:Z

.field private listener:Lorg/tencwebrtc/VideoSink;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final oesTextureId:I

.field private pendingListener:Lorg/tencwebrtc/VideoSink;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field final setListenerRunnable:Ljava/lang/Runnable;

.field private final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureHeight:I

.field private textureWidth:I

.field private final timestampAligner:Lorg/tencwebrtc/TimestampAligner;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final yuvConverter:Lorg/tencwebrtc/YuvConverter;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/tencwebrtc/YuvConverter;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/tencwebrtc/SurfaceTextureHelper$2;

    invoke-direct {v0, p0}, Lorg/tencwebrtc/SurfaceTextureHelper$2;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    iput-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 5
    iput-object p2, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    if-eqz p3, :cond_0

    .line 6
    new-instance p3, Lorg/tencwebrtc/TimestampAligner;

    invoke-direct {p3}, Lorg/tencwebrtc/TimestampAligner;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->timestampAligner:Lorg/tencwebrtc/TimestampAligner;

    .line 7
    iput-object p4, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 8
    sget-object p3, Lorg/tencwebrtc/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {p1, p3}, Lorg/tencwebrtc/g;->c(Lorg/tencwebrtc/EglBase$Context;[I)Lorg/tencwebrtc/EglBase;

    move-result-object p1

    iput-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 9
    :try_start_0
    invoke-interface {p1}, Lorg/tencwebrtc/EglBase;->createDummyPbufferSurface()V

    .line 10
    invoke-interface {p1}, Lorg/tencwebrtc/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x8d65

    .line 11
    invoke-static {p1}, Lorg/tencwebrtc/GlUtil;->generateTexture(I)I

    move-result p1

    iput p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->oesTextureId:I

    .line 12
    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 13
    new-instance p1, Lorg/tencwebrtc/aa;

    invoke-direct {p1, p0}, Lorg/tencwebrtc/aa;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    invoke-static {p3, p1, p2}, Lorg/tencwebrtc/SurfaceTextureHelper;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception p1

    .line 14
    iget-object p3, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->eglBase:Lorg/tencwebrtc/EglBase;

    invoke-interface {p3}, Lorg/tencwebrtc/EglBase;->release()V

    .line 15
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->quit()V

    .line 16
    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "SurfaceTextureHelper must be created on the handler thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lorg/tencwebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/tencwebrtc/YuvConverter;Lorg/tencwebrtc/SurfaceTextureHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/SurfaceTextureHelper;-><init>(Lorg/tencwebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/tencwebrtc/YuvConverter;)V

    return-void
.end method

.method public static synthetic a(Lorg/tencwebrtc/SurfaceTextureHelper;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/SurfaceTextureHelper;->lambda$setTextureSize$2(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lorg/tencwebrtc/SurfaceTextureHelper;)Lorg/tencwebrtc/VideoSink;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->pendingListener:Lorg/tencwebrtc/VideoSink;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lorg/tencwebrtc/SurfaceTextureHelper;Lorg/tencwebrtc/VideoSink;)Lorg/tencwebrtc/VideoSink;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->pendingListener:Lorg/tencwebrtc/VideoSink;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lorg/tencwebrtc/SurfaceTextureHelper;Lorg/tencwebrtc/VideoSink;)Lorg/tencwebrtc/VideoSink;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->listener:Lorg/tencwebrtc/VideoSink;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lorg/tencwebrtc/SurfaceTextureHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lorg/tencwebrtc/SurfaceTextureHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->updateTexImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->returnTextureFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->lambda$stopListening$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 2

    .line 5
    new-instance v0, Lorg/tencwebrtc/YuvConverter;

    invoke-direct {v0}, Lorg/tencwebrtc/YuvConverter;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;ZLorg/tencwebrtc/YuvConverter;)Lorg/tencwebrtc/SurfaceTextureHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;Z)Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 1

    .line 6
    new-instance v0, Lorg/tencwebrtc/YuvConverter;

    invoke-direct {v0}, Lorg/tencwebrtc/YuvConverter;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;ZLorg/tencwebrtc/YuvConverter;)Lorg/tencwebrtc/SurfaceTextureHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;ZLorg/tencwebrtc/YuvConverter;)Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    invoke-direct {v0, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v7, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v0, Lorg/tencwebrtc/SurfaceTextureHelper$1;

    move-object v1, v0

    move-object v2, p1

    move-object v3, v7

    move v4, p2

    move-object v5, p3

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lorg/tencwebrtc/SurfaceTextureHelper$1;-><init>(Lorg/tencwebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/tencwebrtc/YuvConverter;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lorg/tencwebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/tencwebrtc/SurfaceTextureHelper;

    return-object p0
.end method

.method public static synthetic d(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->lambda$returnTextureFrame$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/tencwebrtc/SurfaceTextureHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/SurfaceTextureHelper;->lambda$setFrameRotation$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->lambda$dispose$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/SurfaceTextureHelper;->lambda$new$0(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$dispose$5()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isQuitting:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$returnTextureFrame$4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isQuitting:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->release()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private synthetic lambda$setFrameRotation$3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->frameRotation:I

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$setTextureSize$2(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->textureWidth:I

    .line 2
    .line 3
    iput p2, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->textureHeight:I

    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$stopListening$1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->listener:Lorg/tencwebrtc/VideoSink;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->pendingListener:Lorg/tencwebrtc/VideoSink;

    .line 5
    .line 6
    return-void
.end method

.method private release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isQuitting:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/tencwebrtc/YuvConverter;->release()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    iget v2, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->oesTextureId:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput v2, v1, v3

    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->timestampAligner:Lorg/tencwebrtc/TimestampAligner;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/tencwebrtc/TimestampAligner;->dispose()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string/jumbo v1, "Unexpected release."

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string/jumbo v1, "Wrong thread."

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method private returnTextureFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/tencwebrtc/u;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tryDeliverTextureFrame()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isQuitting:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->listener:Lorg/tencwebrtc/VideoSink;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->updateTexImage()V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    new-array v0, v0, [F

    .line 46
    .line 47
    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object v3, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->timestampAligner:Lorg/tencwebrtc/TimestampAligner;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Lorg/tencwebrtc/TimestampAligner;->translateTimestamp(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    :cond_1
    iget v4, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->textureWidth:I

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget v5, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->textureHeight:I

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v12, Lorg/tencwebrtc/TextureBufferImpl;

    .line 76
    .line 77
    sget-object v6, Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/tencwebrtc/VideoFrame$TextureBuffer$Type;

    .line 78
    .line 79
    iget v7, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->oesTextureId:I

    .line 80
    .line 81
    invoke-static {v0}, Lorg/tencwebrtc/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 86
    .line 87
    iget-object v10, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 88
    .line 89
    new-instance v11, Lorg/tencwebrtc/w;

    .line 90
    .line 91
    invoke-direct {v11, p0}, Lorg/tencwebrtc/w;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v12

    .line 95
    invoke-direct/range {v3 .. v11}, Lorg/tencwebrtc/TextureBufferImpl;-><init>(IILorg/tencwebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/tencwebrtc/YuvConverter;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lorg/tencwebrtc/VideoFrame;

    .line 99
    .line 100
    iget v3, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->frameRotation:I

    .line 101
    .line 102
    invoke-direct {v0, v12, v3, v1, v2}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->listener:Lorg/tencwebrtc/VideoSink;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lorg/tencwebrtc/VideoSink;->onFrame(Lorg/tencwebrtc/VideoFrame;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    :goto_0
    const-string/jumbo v0, "SurfaceTextureHelper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "Texture size has not been set."

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void

    .line 124
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string/jumbo v1, "Wrong thread."

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method private updateTexImage()V
    .locals 5

    .line 1
    sget-object v0, Lorg/tencwebrtc/EglBase;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    const-string/jumbo v2, "SurfaceTextureHelper"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "updateTexImage: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SurfaceTextureHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dispose()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/y;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/tencwebrtc/y;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/tencwebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTextureInUse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFrameRotation(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/x;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lorg/tencwebrtc/x;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextureSize(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/z;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lorg/tencwebrtc/z;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "Texture height must be positive, but was "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "Texture width must be positive, but was "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2
.end method

.method public startListening(Lorg/tencwebrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->listener:Lorg/tencwebrtc/VideoSink;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->pendingListener:Lorg/tencwebrtc/VideoSink;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->pendingListener:Lorg/tencwebrtc/VideoSink;

    .line 10
    .line 11
    iget-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "SurfaceTextureHelper listener has already been set."

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public stopListening()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SurfaceTextureHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopListening()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/tencwebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lorg/tencwebrtc/v;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/tencwebrtc/v;-><init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/tencwebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public textureToYuv(Lorg/tencwebrtc/VideoFrame$TextureBuffer;)Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
