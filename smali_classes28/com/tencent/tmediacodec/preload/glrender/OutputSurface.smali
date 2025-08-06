.class public Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final EGL_OPENGL_ES2_BIT:I = 0x4

.field static final TAG:Ljava/lang/String; = "OutputSurface"

.field static final VERBOSE:Z


# instance fields
.field mEGL:Ljavax/microedition/khronos/egl/EGL10;

.field mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

.field mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field mFrameAvailable:Z

.field mFrameSyncObject:Ljava/lang/Object;

.field mSurface:Landroid/view/Surface;

.field mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

.field mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->setup()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->eglSetup(II)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->makeCurrent()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->setup()V

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public awaitNewImage()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v2, 0x1388

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameAvailable:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string/jumbo v2, "Surface frame wait timed out"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameAvailable:Z

    .line 54
    .line 55
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 57
    .line 58
    const-string/jumbo v1, "before updateTexImage"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->checkGlError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw v1
.end method

.method public changeFragmentShader(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->changeFragmentShader(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method checkEglError(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 3
    .line 4
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x3000

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ": EGL error: 0x"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "OutputSurface"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v0, "EGL error encountered (see log)"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public drawImage()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->drawFrame(Landroid/graphics/SurfaceTexture;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method eglSetup(II)V
    .locals 9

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
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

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
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    new-array v3, v0, [I

    .line 29
    .line 30
    fill-array-data v3, :array_0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v7, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 35
    .line 36
    new-array v6, v0, [I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v4, v7

    .line 44
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    new-array v2, v1, [I

    .line 52
    .line 53
    fill-array-data v2, :array_1

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aget-object v6, v7, v5

    .line 62
    .line 63
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 64
    .line 65
    invoke-interface {v3, v4, v6, v8, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 70
    .line 71
    const-string/jumbo v2, "eglCreateContext"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->checkEglError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    new-array v2, v2, [I

    .line 83
    .line 84
    const/16 v3, 0x3057

    .line 85
    .line 86
    aput v3, v2, v5

    .line 87
    .line 88
    aput p1, v2, v0

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    const/16 v0, 0x3056

    .line 92
    .line 93
    aput v0, v2, p1

    .line 94
    .line 95
    aput p2, v2, v1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    const/16 p2, 0x3038

    .line 99
    .line 100
    aput p2, v2, p1

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 105
    .line 106
    aget-object v0, v7, v5

    .line 107
    .line 108
    invoke-interface {p1, p2, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 113
    .line 114
    const-string/jumbo p1, "eglCreatePbufferSurface"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->checkEglError(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 121
    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    const-string/jumbo p2, "surface was null"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    const-string/jumbo p2, "null context"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    const-string/jumbo p2, "unable to find RGB888+pbuffer EGL config"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    const-string/jumbo p2, "unable to initialize EGL10"

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3033
        0x1
        0x3040
        0x4
        0x3038
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/Surface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurface:Landroid/view/Surface;

    .line 20
    .line 21
    return-object v0
.end method

.method public makeCurrent()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "before makeCurrent"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->checkEglError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string/jumbo v1, "eglMakeCurrent failed"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    const-string/jumbo v1, "not configured for makeCurrent"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameAvailable:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameAvailable:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string/jumbo v1, "mFrameAvailable already set, frame could be dropped"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0
.end method

.method public release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 37
    .line 38
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurface:Landroid/view/Surface;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurface:Landroid/view/Surface;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 80
    .line 81
    return-void
.end method

.method setup()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->surfaceCreated()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mTextureRender:Lcom/tencent/tmediacodec/preload/glrender/TextureRender;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/tmediacodec/preload/glrender/TextureRender;->getTextureId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface$1;-><init>(Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;->setActionCallback(Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/tmediacodec/hook/PreloadSurface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/tmediacodec/hook/PreloadSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tmediacodec/preload/glrender/OutputSurface;->mSurface:Landroid/view/Surface;

    .line 45
    .line 46
    return-void
.end method
