.class public Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;
    }
.end annotation


# instance fields
.field private mCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

.field private mHandler:Landroid/os/Handler;

.field private mOffscreenSurface:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

.field private mThreadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;Ljava/lang/String;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mThreadName:Ljava/lang/String;

    .line 4
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mThreadName:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 7
    new-instance p2, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$1;-><init>(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Landroid/opengl/EGLContext;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$OnSurfaceCreatedListener;)V

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/EglCore;)Lcom/tencent/ttpic/baseutils/gles/EglCore;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mOffscreenSurface:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mOffscreenSurface:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;

    invoke-direct {v1, p0, p1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;-><init>(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public makeCurrent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mOffscreenSurface:Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->makeCurrent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postJob(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public postJobSync(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/ttpic/util/HandlerUtil;->waitDone(Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public removeCallbacksAndMessages(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendEmptyMessage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public waitDone()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/ttpic/util/HandlerUtil;->waitDone(Landroid/os/Handler;)V

    return-void
.end method

.method public waitDone(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->mHandler:Landroid/os/Handler;

    invoke-static {v0, p1}, Lcom/tencent/ttpic/util/HandlerUtil;->waitDone(Landroid/os/Handler;I)V

    return-void
.end method
