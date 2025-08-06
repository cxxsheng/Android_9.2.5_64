.class public abstract Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field private static final EGL_OPENGL_ES2_BIT:I = 0x4

.field private static final LOG_TAG:Ljava/lang/String; = "SurfaceTest.GL"


# instance fields
.field private final drawLock:Ljava/lang/Object;

.field private egl:Ljavax/microedition/khronos/egl/EGL10;

.field private eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private frames:I

.field protected height:I

.field protected volatile isClearSurface:Z

.field protected volatile isPause:Z

.field private lastFpsOutput:J

.field protected final nativeWindow:Ljava/lang/Object;

.field private rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

.field private running:Z

.field protected width:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 5
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->nativeWindow:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 7
    iput p3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 8
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->running:Z

    .line 9
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    if-eqz p5, :cond_1

    .line 10
    invoke-interface {p5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private chooseEglConfig()Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v7, v0, [I

    .line 3
    .line 4
    new-array v0, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->getConfig()[I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v4, v0

    .line 16
    move-object v6, v7

    .line 17
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget v2, v7, v1

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "Failed to choose config: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 47
    .line 48
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method private createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    nop

    .line 15
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private destroyGL()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "SurfaceTest.GL"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "OpenGL deinit OK."

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private getConfig()[I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method private initGL()V
    .locals 5

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->chooseEglConfig()Ljavax/microedition/khronos/egl/EGLConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->nativeWindow:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {v1, v2, v0, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 55
    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 63
    .line 64
    invoke-interface {v1, v2, v0, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "GL Make current error: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 85
    .line 86
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "GL Error: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 119
    .line 120
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method private pingFps()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->frames:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->frames:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "FPS: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->frames:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "SurfaceTest.GL"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->frames:I

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract destroyGLComponents()V
.end method

.method protected abstract draw()Z
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->running:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 24
    .line 25
    return-void
.end method

.method protected abstract initGLComponents()V
.end method

.method public onPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->isClearSurface:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->isPause:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->isClearSurface:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->isPause:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, -0x13

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string/jumbo v0, "SurfaceTest.GL"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "initGL start"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->initGL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "SurfaceTest.GL"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "initGL success"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;->onGLInitSuccess()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_1
    const-string/jumbo v0, "SurfaceTest.GL"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "initGLComponents start"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->initGLComponents()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;->onGLComponentsInitSuccess()V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string/jumbo v0, "SurfaceTest.GL"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "OpenGL init OK."

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :catch_0
    :cond_3
    :goto_0
    :try_start_2
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->running:Z

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->pingFps()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->draw()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 102
    .line 103
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    sub-long/2addr v3, v1

    .line 111
    const-wide/16 v1, 0x10

    .line 112
    .line 113
    sub-long/2addr v1, v3

    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    cmp-long v3, v1, v3

    .line 117
    .line 118
    if-lez v3, :cond_3

    .line 119
    .line 120
    :try_start_3
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->isPause:Z

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->drawLock:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v3, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->destroyGLComponents()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;->onGLComponentsDestroy()V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->destroyGL()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;->onGLDestroy()V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void

    .line 158
    :catchall_0
    move-exception v1

    .line 159
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    throw v1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    const-string/jumbo v1, "SurfaceTest.GL"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "initGLComponents failed"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;->onGLComponentsInitFailed()V

    .line 176
    .line 177
    .line 178
    :cond_9
    return-void

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    const-string/jumbo v1, "SurfaceTest.GL"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "initGL failed"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;->onGLInitFailed()V

    .line 194
    .line 195
    .line 196
    :cond_a
    return-void
.end method
