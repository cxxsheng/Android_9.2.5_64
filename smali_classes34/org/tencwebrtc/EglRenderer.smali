.class public Lorg/tencwebrtc/EglRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/EglRenderer$HandlerWithExceptionCallback;,
        Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;,
        Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;,
        Lorg/tencwebrtc/EglRenderer$SEIParser;,
        Lorg/tencwebrtc/EglRenderer$PerfCallBack;,
        Lorg/tencwebrtc/EglRenderer$FrameListener;
    }
.end annotation


# static fields
.field private static final LOG_INTERVAL_SEC:J = 0x4L

.field private static final TAG:Ljava/lang/String; = "EglRenderer"

.field private static debugLogEnabled:Z

.field private static isFirstFrameDecoded:Z

.field public static mDecodeCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

.field private static mDegree:I

.field private static mPerfCb:Lorg/tencwebrtc/EglRenderer$PerfCallBack;


# instance fields
.field private final DECODE_LENGTH:I

.field private final SEI_EXTENDED_LENGTH:I

.field private final SEI_LENGTH:I

.field private final UUID_LENGTH:I

.field private final bitmapTextureFramebuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

.field private final drawMatrix:Landroid/graphics/Matrix;

.field private drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private eglBase:Lorg/tencwebrtc/EglBase;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

.field private final fpsReductionLock:Ljava/lang/Object;

.field private final frameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

.field private final frameListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;",
            ">;"
        }
    .end annotation
.end field

.field private final frameLock:Ljava/lang/Object;

.field private framesDropped:I

.field private framesReceived:I

.field private framesRendered:I

.field private final handlerLock:Ljava/lang/Object;

.field private layoutAspectRatio:F

.field private final layoutLock:Ljava/lang/Object;

.field private final logStatisticsRunnable:Ljava/lang/Runnable;

.field private mEncodeNumber:I

.field private final mJankDetector:Lorg/tencwebrtc/JankDetector;

.field private mRotate:I

.field private mSEIParser:Lorg/tencwebrtc/EglRenderer$SEIParser;

.field private minRenderPeriodNs:J

.field private mirrorHorizontally:Z

.field private mirrorVertically:Z

.field protected final name:Ljava/lang/String;

.field private nextFrameTimeNs:J

.field private pendingFrame:Lorg/tencwebrtc/VideoFrame;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private renderSwapBufferTimeNs:J

.field private renderThreadHandler:Landroid/os/Handler;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private renderTimeMs:J

.field private renderTimeNs:J

.field private final statisticsLock:Ljava/lang/Object;

.field private statisticsStartTimeNs:J

.field private usePresentationTimeStamp:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lorg/tencwebrtc/VideoFrameDrawer;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/tencwebrtc/EglRenderer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/VideoFrameDrawer;)V

    const/4 p1, 0x0

    .line 2
    sput p1, Lorg/tencwebrtc/EglRenderer;->mDegree:I

    .line 3
    sput-boolean p1, Lorg/tencwebrtc/EglRenderer;->isFirstFrameDecoded:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/tencwebrtc/VideoFrameDrawer;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    .line 5
    iput v0, p0, Lorg/tencwebrtc/EglRenderer;->SEI_LENGTH:I

    const/16 v0, 0x40

    .line 6
    iput v0, p0, Lorg/tencwebrtc/EglRenderer;->SEI_EXTENDED_LENGTH:I

    const/16 v0, 0x10

    .line 7
    iput v0, p0, Lorg/tencwebrtc/EglRenderer;->UUID_LENGTH:I

    .line 8
    iput v0, p0, Lorg/tencwebrtc/EglRenderer;->DECODE_LENGTH:I

    .line 9
    new-instance v0, Lorg/tencwebrtc/JankDetector;

    new-instance v1, Lorg/tencwebrtc/EglRenderer$1;

    invoke-direct {v1, p0}, Lorg/tencwebrtc/EglRenderer$1;-><init>(Lorg/tencwebrtc/EglRenderer;)V

    const/16 v2, 0x7d0

    invoke-direct {v0, v2, v1}, Lorg/tencwebrtc/JankDetector;-><init>(ILorg/tencwebrtc/JankDetector$Listener;)V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->mJankDetector:Lorg/tencwebrtc/JankDetector;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->fpsReductionLock:Ljava/lang/Object;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 14
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    .line 17
    new-instance v0, Lorg/tencwebrtc/GlTextureFrameBuffer;

    const/16 v1, 0x1908

    invoke-direct {v0, v1}, Lorg/tencwebrtc/GlTextureFrameBuffer;-><init>(I)V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 18
    new-instance v0, Lorg/tencwebrtc/EglRenderer$2;

    invoke-direct {v0, p0}, Lorg/tencwebrtc/EglRenderer$2;-><init>(Lorg/tencwebrtc/EglRenderer;)V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->logStatisticsRunnable:Ljava/lang/Runnable;

    .line 19
    new-instance v0, Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;-><init>(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/EglRenderer$1;)V

    iput-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    .line 20
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer;->name:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lorg/tencwebrtc/EglRenderer;->frameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    const/4 p1, 0x0

    .line 22
    sput p1, Lorg/tencwebrtc/EglRenderer;->mDegree:I

    .line 23
    iput p1, p0, Lorg/tencwebrtc/EglRenderer;->mRotate:I

    .line 24
    sput-boolean p1, Lorg/tencwebrtc/EglRenderer;->isFirstFrameDecoded:Z

    return-void
.end method

.method public static synthetic a(Lorg/tencwebrtc/EglRenderer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->lambda$releaseEglSurface$5(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Lorg/tencwebrtc/EglRenderer$PerfCallBack;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/EglRenderer;->mPerfCb:Lorg/tencwebrtc/EglRenderer$PerfCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lorg/tencwebrtc/EglRenderer;)Lorg/tencwebrtc/EglBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/tencwebrtc/EglRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/EglRenderer;->logStatistics()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lorg/tencwebrtc/EglRenderer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lorg/tencwebrtc/EglRenderer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lorg/tencwebrtc/EglRenderer;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lorg/tencwebrtc/EglRenderer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/EglRenderer;->logStatisticsRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private averageTimeAsString(JI)Ljava/lang/String;
    .locals 4

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "NA"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    int-to-long v2, p3

    .line 15
    div-long/2addr p1, v2

    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " us"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    return-object p1
.end method

.method public static synthetic b(Lorg/tencwebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->lambda$release$1(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/tencwebrtc/EglRenderer;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/EglRenderer;->lambda$clearImage$6(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearSurfaceOnRenderThread(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->hasSurface()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "clearSurface"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x4000

    .line 21
    .line 22
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/tencwebrtc/EglBase;->swapBuffers()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private createEglSurfaceInternal(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;->setSurface(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lorg/tencwebrtc/EglRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/EglRenderer;->renderFrameOnRenderThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/EglRenderer$FrameListener;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/EglRenderer;->lambda$addFrameListener$3(Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/EglRenderer$FrameListener;FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableLogToDebugOutput(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/EglBase$Context;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/EglRenderer;->lambda$init$0(Lorg/tencwebrtc/EglBase$Context;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/tencwebrtc/EglRenderer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->lambda$release$2(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lorg/tencwebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/tencwebrtc/EglRenderer$FrameListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/EglRenderer;->lambda$removeFrameListener$4(Ljava/util/concurrent/CountDownLatch;Lorg/tencwebrtc/EglRenderer$FrameListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addFrameListener$3(Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/EglRenderer$FrameListener;FZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;

    .line 8
    .line 9
    invoke-direct {v1, p2, p3, p1, p4}, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;-><init>(Lorg/tencwebrtc/EglRenderer$FrameListener;FLorg/tencwebrtc/RendererCommon$GlDrawer;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$clearImage$6(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/EglRenderer;->clearSurfaceOnRenderThread(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$init$0(Lorg/tencwebrtc/EglBase$Context;[I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "EglBase10.create context"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lorg/tencwebrtc/g;->f([I)Lorg/tencwebrtc/EglBase10;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "EglBase.create shared context"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lorg/tencwebrtc/g;->c(Lorg/tencwebrtc/EglBase$Context;[I)Lorg/tencwebrtc/EglBase;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic lambda$release$1(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/tencwebrtc/RendererCommon$GlDrawer;->release()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lorg/tencwebrtc/EglRenderer;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoFrameDrawer;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/tencwebrtc/GlTextureFrameBuffer;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "eglBase detach and release."

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->detachCurrent()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$release$2(Landroid/os/Looper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Quitting render thread."

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$releaseEglSurface$5(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->detachCurrent()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->releaseSurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$removeFrameListener$4(Ljava/util/concurrent/CountDownLatch;Lorg/tencwebrtc/EglRenderer$FrameListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 23
    .line 24
    if-ne v0, p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private logD(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "EglRenderer"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private logStatistics()V
    .locals 11

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "#.0"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lorg/tencwebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-wide v4, p0, Lorg/tencwebrtc/EglRenderer;->statisticsStartTimeNs:J

    .line 17
    .line 18
    sub-long v4, v1, v4

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v6, v4, v6

    .line 23
    .line 24
    if-gtz v6, :cond_0

    .line 25
    .line 26
    monitor-exit v3

    .line 27
    return-void

    .line 28
    :cond_0
    iget v6, p0, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    mul-long/2addr v6, v8

    .line 40
    long-to-float v6, v6

    .line 41
    long-to-float v7, v4

    .line 42
    div-float/2addr v6, v7

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "Duration: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " ms. Frames received: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lorg/tencwebrtc/EglRenderer;->framesReceived:I

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ". Dropped: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lorg/tencwebrtc/EglRenderer;->framesDropped:I

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ". Rendered: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ". Render fps: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    float-to-double v4, v6

    .line 103
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ". Average render time: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v4, p0, Lorg/tencwebrtc/EglRenderer;->renderTimeNs:J

    .line 117
    .line 118
    iget v0, p0, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 119
    .line 120
    invoke-direct {p0, v4, v5, v0}, Lorg/tencwebrtc/EglRenderer;->averageTimeAsString(JI)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ". Average swapBuffer time: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Lorg/tencwebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    .line 134
    .line 135
    iget v0, p0, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 136
    .line 137
    invoke-direct {p0, v4, v5, v0}, Lorg/tencwebrtc/EglRenderer;->averageTimeAsString(JI)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "."

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v1, v2}, Lorg/tencwebrtc/EglRenderer;->resetStatistics(J)V

    .line 158
    .line 159
    .line 160
    monitor-exit v3

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw v0
.end method

.method private logW(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "EglRenderer"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private notifyCallbacks(Lorg/tencwebrtc/VideoFrame;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-boolean v2, v0, Lorg/tencwebrtc/EglRenderer;->mirrorHorizontally:Z

    .line 26
    .line 27
    const/high16 v3, -0x40800000    # -1.0f

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_0
    iget-boolean v5, v0, Lorg/tencwebrtc/EglRenderer;->mirrorVertically:Z

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    move v5, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v5, v4

    .line 43
    :goto_1
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 52
    .line 53
    const/high16 v2, -0x41000000    # -0.5f

    .line 54
    .line 55
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lorg/tencwebrtc/EglRenderer;->frameListeners:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-boolean v3, v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->applyFpsReduction:Z

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    iget v3, v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->scale:F

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lorg/tencwebrtc/VideoFrame;->getRotatedWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    mul-float/2addr v3, v4

    .line 94
    float-to-int v3, v3

    .line 95
    iget v4, v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->scale:F

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lorg/tencwebrtc/VideoFrame;->getRotatedHeight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    mul-float/2addr v4, v5

    .line 103
    float-to-int v12, v4

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    if-nez v12, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget-object v4, v0, Lorg/tencwebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 110
    .line 111
    invoke-virtual {v4, v3, v12}, Lorg/tencwebrtc/GlTextureFrameBuffer;->setSize(II)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lorg/tencwebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 115
    .line 116
    invoke-virtual {v4}, Lorg/tencwebrtc/GlTextureFrameBuffer;->getFrameBufferId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const v13, 0x8d40

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lorg/tencwebrtc/EglRenderer;->bitmapTextureFramebuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 127
    .line 128
    invoke-virtual {v4}, Lorg/tencwebrtc/GlTextureFrameBuffer;->getTextureId()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const v5, 0x8ce0

    .line 133
    .line 134
    .line 135
    const/16 v6, 0xde1

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static {v13, v5, v6, v4, v14}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x4000

    .line 146
    .line 147
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lorg/tencwebrtc/EglRenderer;->frameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 151
    .line 152
    iget-object v6, v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 153
    .line 154
    iget-object v7, v0, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object/from16 v5, p1

    .line 159
    .line 160
    move v10, v3

    .line 161
    move v11, v12

    .line 162
    invoke-virtual/range {v4 .. v11}, Lorg/tencwebrtc/VideoFrameDrawer;->drawFrame(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    .line 163
    .line 164
    .line 165
    mul-int v4, v3, v12

    .line 166
    .line 167
    mul-int/lit8 v4, v4, 0x4

    .line 168
    .line 169
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v14, v14, v3, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/16 v8, 0x1908

    .line 179
    .line 180
    const/16 v9, 0x1401

    .line 181
    .line 182
    move v6, v3

    .line 183
    move v7, v12

    .line 184
    move-object v10, v11

    .line 185
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "EglRenderer.notifyCallbacks"

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Lorg/tencwebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 198
    .line 199
    invoke-static {v3, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 207
    .line 208
    invoke-interface {v2, v3}, Lorg/tencwebrtc/EglRenderer$FrameListener;->onFrame(Landroid/graphics/Bitmap;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_5
    :goto_3
    iget-object v2, v2, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-interface {v2, v3}, Lorg/tencwebrtc/EglRenderer$FrameListener;->onFrame(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_6
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private postToRenderThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private renderFrameOnRenderThread()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, v1, Lorg/tencwebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    :try_start_1
    iget-object v11, v1, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 7
    .line 8
    if-nez v11, :cond_0

    .line 9
    .line 10
    monitor-exit v2

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, v1, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 14
    .line 15
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    :try_start_2
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 17
    .line 18
    if-eqz v0, :cond_1f

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->hasSurface()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_11

    .line 27
    .line 28
    :cond_1
    iget-object v2, v1, Lorg/tencwebrtc/EglRenderer;->fpsReductionLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    :try_start_3
    iget-wide v3, v1, Lorg/tencwebrtc/EglRenderer;->minRenderPeriodNs:J

    .line 32
    .line 33
    const-wide v5, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :goto_0
    move v10, v15

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    cmp-long v0, v3, v12

    .line 49
    .line 50
    if-gtz v0, :cond_3

    .line 51
    .line 52
    :goto_1
    move v10, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, v1, Lorg/tencwebrtc/EglRenderer;->nextFrameTimeNs:J

    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-gez v0, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "Skipping frame rendering - fps reduction is active."

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-wide v7, v1, Lorg/tencwebrtc/EglRenderer;->minRenderPeriodNs:J

    .line 72
    .line 73
    add-long/2addr v5, v7

    .line 74
    iput-wide v5, v1, Lorg/tencwebrtc/EglRenderer;->nextFrameTimeNs:J

    .line 75
    .line 76
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iput-wide v3, v1, Lorg/tencwebrtc/EglRenderer;->nextFrameTimeNs:J

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    const-string/jumbo v0, "EglRenderer.renderFrameOnRenderThread pts=%d"

    .line 89
    .line 90
    .line 91
    new-array v2, v14, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const-wide/16 v5, 0x3e8

    .line 98
    .line 99
    div-long/2addr v3, v5

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v2, v15

    .line 105
    .line 106
    invoke-static {v0, v2}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getRotatedWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-float v0, v0

    .line 114
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getRotatedHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    div-float/2addr v0, v2

    .line 120
    iget-object v2, v1, Lorg/tencwebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 123
    :try_start_5
    iget v3, v1, Lorg/tencwebrtc/EglRenderer;->layoutAspectRatio:F

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    cmpl-float v5, v3, v4

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v0

    .line 132
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    cmpl-float v2, v0, v3

    .line 134
    .line 135
    if-lez v2, :cond_6

    .line 136
    .line 137
    div-float/2addr v3, v0

    .line 138
    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    div-float/2addr v0, v3

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    :goto_4
    :try_start_6
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getLatencyTimestamp()[B

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    const/16 v6, 0x12

    .line 151
    .line 152
    aget-byte v6, v2, v6

    .line 153
    .line 154
    iput v6, v1, Lorg/tencwebrtc/EglRenderer;->mRotate:I

    .line 155
    .line 156
    :cond_7
    iget-object v6, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 162
    .line 163
    const/high16 v7, 0x3f000000    # 0.5f

    .line 164
    .line 165
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 166
    .line 167
    .line 168
    iget-object v6, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 169
    .line 170
    iget-boolean v8, v1, Lorg/tencwebrtc/EglRenderer;->mirrorHorizontally:Z

    .line 171
    .line 172
    const/high16 v9, -0x40800000    # -1.0f

    .line 173
    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    move v8, v9

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    :goto_5
    iget-boolean v5, v1, Lorg/tencwebrtc/EglRenderer;->mirrorVertically:Z

    .line 181
    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    move v5, v9

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    .line 188
    :goto_6
    invoke-virtual {v6, v8, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 189
    .line 190
    .line 191
    iget-object v5, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 192
    .line 193
    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 197
    .line 198
    const/high16 v3, -0x41000000    # -0.5f

    .line 199
    .line 200
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 201
    .line 202
    .line 203
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    const-string/jumbo v0, "EglRenderer"

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, " mRotate="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v5, v1, Lorg/tencwebrtc/EglRenderer;->mRotate:I

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, " mDegree="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sget v5, Lorg/tencwebrtc/EglRenderer;->mDegree:I

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v0, v3}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget v0, Lorg/tencwebrtc/EglRenderer;->mDegree:I

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    const/16 v3, 0x168

    .line 249
    .line 250
    if-eq v0, v3, :cond_b

    .line 251
    .line 252
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v5}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-ge v0, v5, :cond_b

    .line 269
    .line 270
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 271
    .line 272
    sget v5, Lorg/tencwebrtc/EglRenderer;->mDegree:I

    .line 273
    .line 274
    sub-int/2addr v3, v5

    .line 275
    int-to-float v3, v3

    .line 276
    invoke-virtual {v0, v3, v7, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 277
    .line 278
    .line 279
    :cond_b
    if-eqz v10, :cond_1e

    .line 280
    .line 281
    :try_start_7
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x4000

    .line 285
    .line 286
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v1, Lorg/tencwebrtc/EglRenderer;->frameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 290
    .line 291
    iget-object v5, v1, Lorg/tencwebrtc/EglRenderer;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 292
    .line 293
    iget-object v6, v1, Lorg/tencwebrtc/EglRenderer;->drawMatrix:Landroid/graphics/Matrix;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 298
    .line 299
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->surfaceWidth()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 304
    .line 305
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->surfaceHeight()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    move-object v4, v11

    .line 310
    move/from16 v18, v10

    .line 311
    .line 312
    move v10, v0

    .line 313
    invoke-virtual/range {v3 .. v10}, Lorg/tencwebrtc/VideoFrameDrawer;->drawFrame(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 321
    .line 322
    const-wide/32 v5, 0xf4240

    .line 323
    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    :try_start_8
    const-string/jumbo v0, "EglRenderer"

    .line 328
    .line 329
    .line 330
    new-instance v7, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v8, "timestamp="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    div-long/2addr v8, v5

    .line 346
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v0, v7}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 354
    .line 355
    .line 356
    :cond_c
    :try_start_9
    iget-boolean v0, v1, Lorg/tencwebrtc/EglRenderer;->usePresentationTimeStamp:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 357
    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    :try_start_a
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 361
    .line 362
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    invoke-interface {v0, v7, v8}, Lorg/tencwebrtc/EglBase;->swapBuffers(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    :try_start_b
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 371
    .line 372
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->swapBuffers()V

    .line 373
    .line 374
    .line 375
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    iget-object v9, v1, Lorg/tencwebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 382
    :try_start_c
    iget v0, v1, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 383
    .line 384
    add-int/2addr v0, v14

    .line 385
    iput v0, v1, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 386
    .line 387
    iget-wide v12, v1, Lorg/tencwebrtc/EglRenderer;->renderTimeNs:J

    .line 388
    .line 389
    sub-long v16, v7, v16

    .line 390
    .line 391
    add-long v12, v12, v16

    .line 392
    .line 393
    iput-wide v12, v1, Lorg/tencwebrtc/EglRenderer;->renderTimeNs:J

    .line 394
    .line 395
    div-long v12, v16, v5

    .line 396
    .line 397
    iput-wide v12, v1, Lorg/tencwebrtc/EglRenderer;->renderTimeMs:J

    .line 398
    .line 399
    iget-wide v5, v1, Lorg/tencwebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    .line 400
    .line 401
    sub-long v3, v7, v3

    .line 402
    .line 403
    add-long/2addr v5, v3

    .line 404
    iput-wide v5, v1, Lorg/tencwebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    .line 405
    .line 406
    sget-boolean v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isFsrEnabled_:Z

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    invoke-static {v12, v13}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->updateRenderTime(J)V

    .line 411
    .line 412
    .line 413
    :cond_e
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->mJankDetector:Lorg/tencwebrtc/JankDetector;

    .line 414
    .line 415
    invoke-virtual {v0}, Lorg/tencwebrtc/JankDetector;->onFrame()V

    .line 416
    .line 417
    .line 418
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 419
    if-eqz v2, :cond_1d

    .line 420
    .line 421
    :try_start_d
    array-length v0, v2

    .line 422
    const/16 v3, 0x30

    .line 423
    .line 424
    if-lt v0, v3, :cond_1d

    .line 425
    .line 426
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    :try_start_e
    const-string/jumbo v0, "EglRenderer"

    .line 431
    .line 432
    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v4, "sei length = "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    array-length v4, v2

    .line 445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v0, v3}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 453
    .line 454
    .line 455
    :cond_f
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 460
    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    move v5, v15

    .line 469
    :goto_8
    array-length v6, v2

    .line 470
    if-ge v5, v6, :cond_12

    .line 471
    .line 472
    aget-byte v6, v2, v5

    .line 473
    .line 474
    and-int/lit16 v6, v6, 0xff

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-ne v9, v14, :cond_10

    .line 485
    .line 486
    new-instance v9, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v10, "0"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    :cond_10
    rem-int/lit8 v9, v5, 0x8

    .line 505
    .line 506
    if-nez v9, :cond_11

    .line 507
    .line 508
    const-string/jumbo v9, " "

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    :cond_11
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_12
    const-string/jumbo v5, "EglRenderer"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v5, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 528
    .line 529
    .line 530
    :cond_13
    :try_start_11
    iget-object v0, v1, Lorg/tencwebrtc/EglRenderer;->mSEIParser:Lorg/tencwebrtc/EglRenderer$SEIParser;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 531
    .line 532
    if-eqz v0, :cond_14

    .line 533
    .line 534
    :try_start_12
    iget-wide v3, v1, Lorg/tencwebrtc/EglRenderer;->renderTimeMs:J

    .line 535
    .line 536
    invoke-interface {v0, v3, v4, v2}, Lorg/tencwebrtc/EglRenderer$SEIParser;->parseSEI(J[B)[B

    .line 537
    .line 538
    .line 539
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 540
    move-object/from16 v17, v11

    .line 541
    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :cond_14
    :try_start_13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 549
    .line 550
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 562
    .line 563
    .line 564
    move-result-wide v9

    .line 565
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    iput v6, v1, Lorg/tencwebrtc/EglRenderer;->mEncodeNumber:I

    .line 582
    .line 583
    move/from16 v21, v12

    .line 584
    .line 585
    move/from16 v22, v13

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 588
    .line 589
    .line 590
    move-result-wide v12
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    .line 591
    const-wide/16 v19, 0x0

    .line 592
    .line 593
    cmp-long v19, v12, v19

    .line 594
    .line 595
    if-lez v19, :cond_15

    .line 596
    .line 597
    const-wide/32 v16, 0xf4240

    .line 598
    .line 599
    .line 600
    :try_start_14
    div-long v7, v7, v16

    .line 601
    .line 602
    move-wide/from16 v19, v9

    .line 603
    .line 604
    sub-long v9, v7, v12

    .line 605
    .line 606
    long-to-int v9, v9

    .line 607
    int-to-short v9, v9

    .line 608
    const-string/jumbo v10, "EglRenderer"

    .line 609
    .line 610
    .line 611
    move/from16 v23, v15

    .line 612
    .line 613
    new-instance v15, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    move/from16 v24, v6

    .line 619
    .line 620
    const-string/jumbo v6, " latencyMs="

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string/jumbo v6, " startMs="

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string/jumbo v6, " currMs="

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string/jumbo v6, " timestamp="

    .line 648
    .line 649
    .line 650
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 654
    .line 655
    .line 656
    move-result-wide v25

    .line 657
    move/from16 v27, v5

    .line 658
    .line 659
    const-wide/32 v16, 0xf4240

    .line 660
    .line 661
    .line 662
    div-long v5, v25, v16

    .line 663
    .line 664
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v10, v5}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-boolean v5, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z

    .line 675
    .line 676
    if-eqz v5, :cond_16

    .line 677
    .line 678
    const-string/jumbo v5, "EglRenderer"

    .line 679
    .line 680
    .line 681
    new-instance v6, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string/jumbo v10, " latencyMs="

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string/jumbo v10, " startMs="

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string/jumbo v10, " currMs="

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string/jumbo v7, " timestamp="

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    const-wide/32 v12, 0xf4240

    .line 724
    .line 725
    .line 726
    div-long/2addr v7, v12

    .line 727
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-static {v5, v6}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_15
    move/from16 v27, v5

    .line 739
    .line 740
    move/from16 v24, v6

    .line 741
    .line 742
    move-wide/from16 v19, v9

    .line 743
    .line 744
    move/from16 v23, v15

    .line 745
    .line 746
    const/4 v9, -0x1

    .line 747
    :cond_16
    :goto_9
    int-to-short v5, v14

    .line 748
    :try_start_15
    array-length v6, v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    .line 749
    const/16 v7, 0x40

    .line 750
    .line 751
    if-lt v6, v7, :cond_17

    .line 752
    .line 753
    :try_start_16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 778
    .line 779
    .line 780
    move-result v15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 781
    goto :goto_a

    .line 782
    :cond_17
    move v6, v5

    .line 783
    const/4 v5, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    const/4 v10, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    :goto_a
    :try_start_17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    move-object/from16 v17, v11

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    move/from16 v25, v15

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    move/from16 v26, v12

    .line 806
    .line 807
    move/from16 v28, v13

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 810
    .line 811
    .line 812
    move-result-wide v12

    .line 813
    sub-long/2addr v3, v12

    .line 814
    long-to-int v0, v3

    .line 815
    int-to-short v0, v0

    .line 816
    iget-wide v3, v1, Lorg/tencwebrtc/EglRenderer;->renderTimeMs:J

    .line 817
    .line 818
    long-to-int v3, v3

    .line 819
    int-to-short v3, v3

    .line 820
    sget-boolean v4, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z

    .line 821
    .line 822
    if-eqz v4, :cond_19

    .line 823
    .line 824
    const-string/jumbo v4, ""

    .line 825
    .line 826
    .line 827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string/jumbo v4, "render number            : "

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    move/from16 v4, v27

    .line 842
    .line 843
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    move/from16 v27, v4

    .line 847
    .line 848
    const-string/jumbo v4, "\n"

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    new-instance v4, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string/jumbo v1, "encode number            : "

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    move/from16 v1, v24

    .line 873
    .line 874
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    move/from16 v24, v1

    .line 878
    .line 879
    const-string/jumbo v1, "\n"

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    new-instance v4, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string/jumbo v1, "encode start             : "

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    move v1, v5

    .line 904
    move/from16 v29, v6

    .line 905
    .line 906
    move-wide/from16 v5, v19

    .line 907
    .line 908
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    move-wide/from16 v19, v5

    .line 912
    .line 913
    const-string/jumbo v5, "\n"

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    new-instance v5, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string/jumbo v4, "encode ms                : "

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    move/from16 v4, v21

    .line 938
    .line 939
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const-string/jumbo v6, "\n"

    .line 943
    .line 944
    .line 945
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string/jumbo v5, "rotate                   : "

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    move/from16 v5, v22

    .line 967
    .line 968
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    move/from16 v22, v5

    .line 972
    .line 973
    const-string/jumbo v5, "\n"

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    new-instance v6, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string/jumbo v5, "recv to render start     : "

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v5, "\n"

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v5, "rgb2yuv                  : "

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    move/from16 v5, v23

    .line 1025
    .line 1026
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move/from16 v23, v5

    .line 1030
    .line 1031
    const-string/jumbo v5, "\n"

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string/jumbo v5, "frame size               : "

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string/jumbo v5, "\n"

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string/jumbo v5, "receive to decode        : "

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v5, "\n"

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    const-string/jumbo v5, "decode time              : "

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const-string/jumbo v5, "\n"

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string/jumbo v5, "decode start             : "

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string/jumbo v5, "\n"

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    const-string/jumbo v5, "decode to render latency : "

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    const-string/jumbo v5, "\n"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string/jumbo v5, "render time              : "

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string/jumbo v5, "\n"

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    const-string/jumbo v5, "round trip latency       : "

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    const-string/jumbo v5, "\n"

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    const-string/jumbo v5, "reserve1                 : "

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const/4 v5, 0x0

    .line 1245
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string/jumbo v5, "\n"

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    array-length v6, v2

    .line 1259
    move/from16 v21, v9

    .line 1260
    .line 1261
    const/16 v9, 0x40

    .line 1262
    .line 1263
    if-lt v6, v9, :cond_18

    .line 1264
    .line 1265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string/jumbo v5, "scene id                 : "

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    const-string/jumbo v5, "\n"

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    const-string/jumbo v5, "recv ts to render start  : "

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    move/from16 v9, v29

    .line 1307
    .line 1308
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    const-string/jumbo v5, "\n"

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    const-string/jumbo v5, "session id               : "

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string/jumbo v5, "\n"

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string/jumbo v5, "reserve2                 : "

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    const-string/jumbo v5, "\n"

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    const-string/jumbo v5, "reserve3                 : "

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    move/from16 v5, v26

    .line 1390
    .line 1391
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    move/from16 v26, v5

    .line 1395
    .line 1396
    const-string/jumbo v5, "\n"

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    const-string/jumbo v5, "reserve4                 : "

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    move/from16 v5, v28

    .line 1421
    .line 1422
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    move/from16 v28, v5

    .line 1426
    .line 1427
    const-string/jumbo v5, "\n"

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    const-string/jumbo v5, "srTime                   : "

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    move/from16 v5, v25

    .line 1452
    .line 1453
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    move/from16 v25, v5

    .line 1457
    .line 1458
    const-string/jumbo v5, "\n"

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    move/from16 v30, v25

    .line 1469
    .line 1470
    goto :goto_b

    .line 1471
    :cond_18
    move/from16 v30, v25

    .line 1472
    .line 1473
    move/from16 v9, v29

    .line 1474
    .line 1475
    move-object/from16 v25, v5

    .line 1476
    .line 1477
    :goto_b
    const-string/jumbo v6, "EglRenderer"

    .line 1478
    .line 1479
    .line 1480
    move/from16 v25, v10

    .line 1481
    .line 1482
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    move/from16 v29, v9

    .line 1488
    .line 1489
    const-string/jumbo v9, " latency="

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    invoke-static {v6, v5}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_c

    .line 1506
    :cond_19
    move v1, v5

    .line 1507
    move/from16 v29, v6

    .line 1508
    .line 1509
    move/from16 v4, v21

    .line 1510
    .line 1511
    move/from16 v30, v25

    .line 1512
    .line 1513
    move/from16 v21, v9

    .line 1514
    .line 1515
    move/from16 v25, v10

    .line 1516
    .line 1517
    :goto_c
    array-length v5, v2

    .line 1518
    new-array v5, v5, [B

    .line 1519
    .line 1520
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1525
    .line 1526
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1527
    .line 1528
    .line 1529
    move/from16 v9, v27

    .line 1530
    .line 1531
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1532
    .line 1533
    .line 1534
    move/from16 v9, v24

    .line 1535
    .line 1536
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1537
    .line 1538
    .line 1539
    move-wide/from16 v9, v19

    .line 1540
    .line 1541
    invoke-virtual {v6, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1545
    .line 1546
    .line 1547
    move/from16 v4, v22

    .line 1548
    .line 1549
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1553
    .line 1554
    .line 1555
    move/from16 v4, v23

    .line 1556
    .line 1557
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v6, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1576
    .line 1577
    .line 1578
    move/from16 v9, v21

    .line 1579
    .line 1580
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1581
    .line 1582
    .line 1583
    const/4 v0, 0x0

    .line 1584
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1585
    .line 1586
    .line 1587
    array-length v0, v2

    .line 1588
    const/16 v2, 0x40

    .line 1589
    .line 1590
    if-lt v0, v2, :cond_1a

    .line 1591
    .line 1592
    if-eqz v8, :cond_1a

    .line 1593
    .line 1594
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1595
    .line 1596
    .line 1597
    move/from16 v0, v29

    .line 1598
    .line 1599
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1603
    .line 1604
    .line 1605
    move/from16 v10, v25

    .line 1606
    .line 1607
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1608
    .line 1609
    .line 1610
    move/from16 v12, v26

    .line 1611
    .line 1612
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1613
    .line 1614
    .line 1615
    move/from16 v13, v28

    .line 1616
    .line 1617
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1618
    .line 1619
    .line 1620
    move/from16 v15, v30

    .line 1621
    .line 1622
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    .line 1623
    .line 1624
    .line 1625
    :cond_1a
    move-object v0, v5

    .line 1626
    :goto_d
    :try_start_18
    sget-object v1, Lorg/tencwebrtc/EglRenderer;->mPerfCb:Lorg/tencwebrtc/EglRenderer$PerfCallBack;

    .line 1627
    .line 1628
    if-eqz v1, :cond_1b

    .line 1629
    .line 1630
    array-length v2, v0

    .line 1631
    invoke-interface {v1, v0, v2}, Lorg/tencwebrtc/EglRenderer$PerfCallBack;->onPerfCb([BI)V

    .line 1632
    .line 1633
    .line 1634
    :cond_1b
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->isFirstFrameDecoded:Z

    .line 1635
    .line 1636
    if-nez v0, :cond_1c

    .line 1637
    .line 1638
    const/4 v0, 0x1

    .line 1639
    sput-boolean v0, Lorg/tencwebrtc/EglRenderer;->isFirstFrameDecoded:Z

    .line 1640
    .line 1641
    sget-object v0, Lorg/tencwebrtc/EglRenderer;->mDecodeCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 1642
    .line 1643
    if-eqz v0, :cond_1c

    .line 1644
    .line 1645
    invoke-interface {v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onFirstFrameDecoded()V

    .line 1646
    .line 1647
    .line 1648
    sget-boolean v0, Lorg/tencwebrtc/EglRenderer;->debugLogEnabled:Z

    .line 1649
    .line 1650
    if-eqz v0, :cond_1c

    .line 1651
    .line 1652
    const-string/jumbo v0, "EglRenderer"

    .line 1653
    .line 1654
    .line 1655
    const-string/jumbo v1, "onFirstFrameDecoded"

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 1659
    .line 1660
    .line 1661
    :cond_1c
    :goto_e
    move-object/from16 v1, p0

    .line 1662
    .line 1663
    move-object/from16 v2, v17

    .line 1664
    .line 1665
    goto :goto_f

    .line 1666
    :catch_0
    move-exception v0

    .line 1667
    :try_start_19
    const-string/jumbo v1, "EglRenderer"

    .line 1668
    .line 1669
    .line 1670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    const-string/jumbo v3, "onPerfCb failed, cause: "

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    .line 1689
    .line 1690
    .line 1691
    goto :goto_e

    .line 1692
    :cond_1d
    move-object/from16 v1, p0

    .line 1693
    .line 1694
    move-object v2, v11

    .line 1695
    :goto_f
    move/from16 v15, v18

    .line 1696
    .line 1697
    goto :goto_10

    .line 1698
    :catchall_0
    move-exception v0

    .line 1699
    :try_start_1a
    monitor-exit v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1700
    :try_start_1b
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    .line 1701
    :catch_1
    move-exception v0

    .line 1702
    move-object/from16 v1, p0

    .line 1703
    .line 1704
    goto :goto_12

    .line 1705
    :cond_1e
    move-object/from16 v1, p0

    .line 1706
    .line 1707
    move v15, v10

    .line 1708
    move-object v2, v11

    .line 1709
    :goto_10
    :try_start_1c
    invoke-direct {v1, v2, v15}, Lorg/tencwebrtc/EglRenderer;->notifyCallbacks(Lorg/tencwebrtc/VideoFrame;Z)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v2}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    .line 1716
    .line 1717
    .line 1718
    goto :goto_13

    .line 1719
    :catchall_1
    move-exception v0

    .line 1720
    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 1721
    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    .line 1722
    :catchall_2
    move-exception v0

    .line 1723
    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 1724
    :try_start_20
    throw v0

    .line 1725
    :cond_1f
    :goto_11
    move-object v2, v11

    .line 1726
    const-string/jumbo v0, "Dropping frame - No surface"

    .line 1727
    .line 1728
    .line 1729
    invoke-direct {v1, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v2}, Lorg/tencwebrtc/VideoFrame;->release()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    .line 1733
    .line 1734
    .line 1735
    return-void

    .line 1736
    :catchall_3
    move-exception v0

    .line 1737
    :try_start_21
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1738
    :try_start_22
    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    .line 1739
    :catch_2
    move-exception v0

    .line 1740
    :goto_12
    const-string/jumbo v2, "EglRenderer"

    .line 1741
    .line 1742
    .line 1743
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    const-string/jumbo v4, "failed to renderFrameOnRenderThread, cause: "

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    :goto_13
    return-void
.end method

.method private resetStatistics(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lorg/tencwebrtc/EglRenderer;->statisticsStartTimeNs:J

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/tencwebrtc/EglRenderer;->framesReceived:I

    .line 8
    .line 9
    iput p1, p0, Lorg/tencwebrtc/EglRenderer;->framesDropped:I

    .line 10
    .line 11
    iput p1, p0, Lorg/tencwebrtc/EglRenderer;->framesRendered:I

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lorg/tencwebrtc/EglRenderer;->renderTimeNs:J

    .line 16
    .line 17
    iput-wide p1, p0, Lorg/tencwebrtc/EglRenderer;->renderSwapBufferTimeNs:J

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public static setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/EglRenderer;->mDecodeCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lorg/tencwebrtc/EglRenderer;->isFirstFrameDecoded:Z

    .line 5
    .line 6
    return-void
.end method

.method public static setDegree(I)V
    .locals 0

    .line 1
    sput p0, Lorg/tencwebrtc/EglRenderer;->mDegree:I

    .line 2
    .line 3
    return-void
.end method

.method public static setPerfCb(Lorg/tencwebrtc/EglRenderer$PerfCallBack;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/EglRenderer;->mPerfCb:Lorg/tencwebrtc/EglRenderer$PerfCallBack;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/tencwebrtc/EglRenderer;->addFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;FLorg/tencwebrtc/RendererCommon$GlDrawer;Z)V

    return-void
.end method

.method public addFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;FLorg/tencwebrtc/RendererCommon$GlDrawer;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/tencwebrtc/EglRenderer;->addFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;FLorg/tencwebrtc/RendererCommon$GlDrawer;Z)V

    return-void
.end method

.method public addFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;FLorg/tencwebrtc/RendererCommon$GlDrawer;Z)V
    .locals 7
    .param p3    # Lorg/tencwebrtc/RendererCommon$GlDrawer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v6, Lorg/tencwebrtc/i;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/tencwebrtc/i;-><init>(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/EglRenderer$FrameListener;FZ)V

    invoke-direct {p0, v6}, Lorg/tencwebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearImage()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/tencwebrtc/EglRenderer;->clearImage(FFFF)V

    return-void
.end method

.method public clearImage(FFFF)V
    .locals 9

    .line 2
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    new-instance v8, Lorg/tencwebrtc/n;

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lorg/tencwebrtc/n;-><init>(Lorg/tencwebrtc/EglRenderer;FFFF)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createEglSurface(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->createEglSurfaceInternal(Ljava/lang/Object;)V

    return-void
.end method

.method public createEglSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->createEglSurfaceInternal(Ljava/lang/Object;)V

    return-void
.end method

.method public disableFpsReduction()V
    .locals 1

    .line 1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/tencwebrtc/EglRenderer;->setFpsReduction(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEncodeNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/EglRenderer;->mEncodeNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Lorg/tencwebrtc/EglBase$Context;[ILorg/tencwebrtc/RendererCommon$GlDrawer;)V
    .locals 1
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/tencwebrtc/EglRenderer;->init(Lorg/tencwebrtc/EglBase$Context;[ILorg/tencwebrtc/RendererCommon$GlDrawer;Z)V

    return-void
.end method

.method public init(Lorg/tencwebrtc/EglBase$Context;[ILorg/tencwebrtc/RendererCommon$GlDrawer;Z)V
    .locals 3
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lorg/tencwebrtc/EglRenderer;->isFirstFrameDecoded:Z

    .line 2
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string/jumbo v1, "Initializing EglRenderer"

    .line 4
    invoke-direct {p0, v1}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 5
    iput-object p3, p0, Lorg/tencwebrtc/EglRenderer;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 6
    iput-boolean p4, p0, Lorg/tencwebrtc/EglRenderer;->usePresentationTimeStamp:Z

    .line 7
    new-instance p3, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "EglRenderer"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance p4, Lorg/tencwebrtc/EglRenderer$HandlerWithExceptionCallback;

    .line 10
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance v1, Lorg/tencwebrtc/EglRenderer$3;

    invoke-direct {v1, p0}, Lorg/tencwebrtc/EglRenderer$3;-><init>(Lorg/tencwebrtc/EglRenderer;)V

    invoke-direct {p4, p3, v1}, Lorg/tencwebrtc/EglRenderer$HandlerWithExceptionCallback;-><init>(Landroid/os/Looper;Ljava/lang/Runnable;)V

    iput-object p4, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 11
    new-instance p3, Lorg/tencwebrtc/m;

    invoke-direct {p3, p0, p1, p2}, Lorg/tencwebrtc/m;-><init>(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/EglBase$Context;[I)V

    invoke-static {p4, p3}, Lorg/tencwebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/tencwebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/EglRenderer;->resetStatistics(J)V

    .line 15
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/tencwebrtc/EglRenderer;->logStatisticsRunnable:Ljava/lang/Runnable;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    .line 16
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 17
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    monitor-exit v0

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lorg/tencwebrtc/EglRenderer;->name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "Already initialized"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/tencwebrtc/EglRenderer;->framesReceived:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lorg/tencwebrtc/EglRenderer;->framesReceived:I

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "Dropping frame - Not initialized or already released."

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    :try_start_2
    iget-object v3, p0, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v5, " Dropping frame"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v5}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 48
    .line 49
    .line 50
    :cond_2
    const-string/jumbo v5, "EglRenderer.OnFrame framesReceived=%d pts=%d dropOldFrame=%b"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    iget v7, p0, Lorg/tencwebrtc/EglRenderer;->framesReceived:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v6, v4

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/16 v9, 0x3e8

    .line 69
    .line 70
    div-long/2addr v7, v9

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v6, v2

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v7, 0x2

    .line 82
    aput-object v4, v6, v7

    .line 83
    .line 84
    invoke-static {v5, v6}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->retain()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v4, Lorg/tencwebrtc/o;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lorg/tencwebrtc/o;-><init>(Lorg/tencwebrtc/EglRenderer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 103
    .line 104
    .line 105
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lorg/tencwebrtc/EglRenderer;->statisticsLock:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter p1

    .line 112
    :try_start_4
    iget v0, p0, Lorg/tencwebrtc/EglRenderer;->framesDropped:I

    .line 113
    .line 114
    add-int/2addr v0, v2

    .line 115
    iput v0, p0, Lorg/tencwebrtc/EglRenderer;->framesDropped:I

    .line 116
    .line 117
    monitor-exit p1

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    throw v0

    .line 122
    :cond_3
    :goto_1
    return-void

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    :try_start_6
    throw p1

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    throw p1

    .line 129
    :catchall_3
    move-exception p1

    .line 130
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 131
    throw p1
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/tencwebrtc/EglRenderer;->setFpsReduction(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public printStackTrace()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "EglRenderer stack trace:"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lorg/tencwebrtc/EglRenderer;->logW(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    if-ge v3, v2, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {p0, v4}, Lorg/tencwebrtc/EglRenderer;->logW(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method

.method public release()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Releasing."

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "Already released"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v3, p0, Lorg/tencwebrtc/EglRenderer;->logStatisticsRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v3, Lorg/tencwebrtc/k;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lorg/tencwebrtc/k;-><init>(Lorg/tencwebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v4, Lorg/tencwebrtc/l;

    .line 52
    .line 53
    invoke-direct {v4, p0, v2}, Lorg/tencwebrtc/l;-><init>(Lorg/tencwebrtc/EglRenderer;Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-object v2, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 61
    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    invoke-static {v0}, Lorg/tencwebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->frameLock:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lorg/tencwebrtc/EglRenderer;->pendingFrame:Lorg/tencwebrtc/VideoFrame;

    .line 77
    .line 78
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    const-string/jumbo v0, "Releasing done."

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw v1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw v0
.end method

.method public releaseEglSurface(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;->setSurface(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer;->eglSurfaceCreationRunnable:Lorg/tencwebrtc/EglRenderer$EglSurfaceCreation;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lorg/tencwebrtc/h;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lorg/tencwebrtc/h;-><init>(Lorg/tencwebrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public removeFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/tencwebrtc/EglRenderer;->handlerLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lorg/tencwebrtc/EglRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    new-instance v2, Lorg/tencwebrtc/j;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, p1}, Lorg/tencwebrtc/j;-><init>(Lorg/tencwebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/tencwebrtc/EglRenderer$FrameListener;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Lorg/tencwebrtc/EglRenderer;->postToRenderThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {v0}, Lorg/tencwebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string/jumbo v0, "removeFrameListener must not be called on the render thread."

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public setFpsReduction(F)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFpsReduction: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->fpsReductionLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-wide v1, p0, Lorg/tencwebrtc/EglRenderer;->minRenderPeriodNs:J

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    cmpg-float v3, p1, v3

    .line 29
    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    const-wide v3, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v3, p0, Lorg/tencwebrtc/EglRenderer;->minRenderPeriodNs:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v4, 0x1

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-float v3, v3

    .line 49
    div-float/2addr v3, p1

    .line 50
    float-to-long v3, v3

    .line 51
    iput-wide v3, p0, Lorg/tencwebrtc/EglRenderer;->minRenderPeriodNs:J

    .line 52
    .line 53
    :goto_0
    iget-wide v3, p0, Lorg/tencwebrtc/EglRenderer;->minRenderPeriodNs:J

    .line 54
    .line 55
    cmp-long p1, v3, v1

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, Lorg/tencwebrtc/EglRenderer;->nextFrameTimeNs:J

    .line 64
    .line 65
    :cond_1
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public setLayoutAspectRatio(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setLayoutAspectRatio: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput p1, p0, Lorg/tencwebrtc/EglRenderer;->layoutAspectRatio:F

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public setMirror(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMirrorHorizontally: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput-boolean p1, p0, Lorg/tencwebrtc/EglRenderer;->mirrorHorizontally:Z

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public setMirrorVertically(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMirrorVertically: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/tencwebrtc/EglRenderer;->logD(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/tencwebrtc/EglRenderer;->layoutLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput-boolean p1, p0, Lorg/tencwebrtc/EglRenderer;->mirrorVertically:Z

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public setSEIParser(Lorg/tencwebrtc/EglRenderer$SEIParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer;->mSEIParser:Lorg/tencwebrtc/EglRenderer$SEIParser;

    .line 2
    .line 3
    return-void
.end method
