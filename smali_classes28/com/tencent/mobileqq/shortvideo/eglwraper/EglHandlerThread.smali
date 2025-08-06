.class public Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EglHandlerThread"


# instance fields
.field private eglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

.field private eglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

.field private handler:Landroid/os/Handler;

.field private initSuccess:Z

.field private sharedContext:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->initSuccess:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->sharedContext:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public isInitSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->initSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onLooperPrepared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->sharedContext:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;-><init>(Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 31
    .line 32
    const/16 v0, 0x40

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, v0, v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;->createOffscreenSurface(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;->makeCurrent()V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->initSuccess:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->initSuccess:Z

    .line 48
    .line 49
    const-string/jumbo v1, "EglHandlerThread"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public quit()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->release()V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method public quitSafely()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->release()V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->initSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;->releaseEglSurface()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->eglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 24
    .line 25
    :cond_2
    return-void
.end method
