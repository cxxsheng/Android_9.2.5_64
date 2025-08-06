.class public abstract Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field private static final EGL_OPENGL_ES2_BIT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "miniapp-embedded"


# instance fields
.field private egl:Ljavax/microedition/khronos/egl/EGL10;

.field private eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private frames:I

.field protected height:I

.field private lastFpsOutput:J

.field protected mHandler:Landroid/os/Handler;

.field private pause:Z

.field private running:Z

.field private surface:Landroid/view/Surface;

.field protected width:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;IILandroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pause:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->surface:Landroid/view/Surface;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->running:Z

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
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
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->getConfig()[I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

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
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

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

.method private deinitGL()V
    .locals 5

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 9
    .line 10
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 11
    .line 12
    invoke-interface {v1, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "OpenGL deinit OK."

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    const-string/jumbo v2, "deinitGL error, "

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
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
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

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
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->chooseEglConfig()Ljavax/microedition/khronos/egl/EGLConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->surface:Landroid/view/Surface;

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
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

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
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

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
    goto :goto_0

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
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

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
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    const-string/jumbo v1, "miniapp-embedded"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "initGL error."

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private pingFps()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->lastFpsOutput:J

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->frames:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->frames:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->lastFpsOutput:J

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->lastFpsOutput:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->frames:I

    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract deinitGLComponents()V
.end method

.method protected abstract draw()Z
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->running:Z

    .line 6
    .line 7
    return-void
.end method

.method protected abstract initGLComponents()V
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->running:Z

    .line 3
    .line 4
    return-void
.end method

.method public pauseRender()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pause:Z

    .line 3
    .line 4
    return-void
.end method

.method public resumeRender()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pause:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->initGL()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->initGLComponents()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "OpenGL init OK."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->running:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pause:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pingFps()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->draw()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 43
    .line 44
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    sub-long/2addr v3, v1

    .line 52
    const-wide/16 v1, 0x10

    .line 53
    .line 54
    sub-long/2addr v1, v3

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    cmp-long v3, v1, v3

    .line 58
    .line 59
    if-lez v3, :cond_0

    .line 60
    .line 61
    :try_start_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->deinitGLComponents()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->deinitGL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    const-string/jumbo v2, "TextureSurfaceRenderer run error,"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
