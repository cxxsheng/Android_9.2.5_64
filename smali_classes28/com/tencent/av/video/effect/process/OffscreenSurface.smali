.class public Lcom/tencent/av/video/effect/process/OffscreenSurface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "OffscreenSurface"


# instance fields
.field private mEGL10:Ljavax/microedition/khronos/egl/EGL10;

.field private mEGL10Context:Ljavax/microedition/khronos/egl/EGLContext;

.field private mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private mEGL10Surface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private mEGL14Context:Landroid/opengl/EGLContext;

.field private mEGL14Display:Landroid/opengl/EGLDisplay;

.field private mEGL14Surface:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Surface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Context:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Surface:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Context:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/av/video/effect/process/OffscreenSurface;->createEGL14Context()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private createEGL10Context()V
    .locals 8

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
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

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
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    new-array v3, v0, [I

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v7, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    move-object v4, v7

    .line 42
    move-object v6, v0

    .line 43
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "OffscreenSurface"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "TROUBLE! No config found."

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/av/video/effect/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    aget-object v0, v7, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    new-array v1, v1, [I

    .line 64
    .line 65
    fill-array-data v1, :array_1

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 71
    .line 72
    invoke-interface {v2, v3, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Surface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    new-array v1, v1, [I

    .line 80
    .line 81
    fill-array-data v1, :array_2

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 87
    .line 88
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 89
    .line 90
    invoke-interface {v2, v3, v0, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Context:Ljavax/microedition/khronos/egl/EGLContext;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Surface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 101
    .line 102
    invoke-interface {v1, v2, v3, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3033
        0x1
        0x3038
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :array_1
    .array-data 4
        0x3057
        0x40
        0x3056
        0x40
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private createEGL14Context()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    new-array v5, v1, [I

    .line 18
    .line 19
    fill-array-data v5, :array_0

    .line 20
    .line 21
    .line 22
    new-array v1, v3, [Landroid/opengl/EGLConfig;

    .line 23
    .line 24
    new-array v2, v3, [I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v7, v1

    .line 33
    move-object v10, v2

    .line 34
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 35
    .line 36
    .line 37
    aget v2, v2, v0

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string/jumbo v2, "OffscreenSurface"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "TROUBLE! No config found."

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tencent/av/video/effect/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    aget-object v1, v1, v0

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    new-array v2, v2, [I

    .line 54
    .line 55
    fill-array-data v2, :array_1

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 59
    .line 60
    invoke-static {v3, v1, v2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Surface:Landroid/opengl/EGLSurface;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    new-array v2, v2, [I

    .line 68
    .line 69
    fill-array-data v2, :array_2

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 73
    .line 74
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 75
    .line 76
    invoke-static {v3, v1, v4, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Context:Landroid/opengl/EGLContext;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Surface:Landroid/opengl/EGLSurface;

    .line 85
    .line 86
    invoke-static {v1, v2, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_1
    .array-data 4
        0x3057
        0x40
        0x3056
        0x40
        0x3038
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :array_2
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private destroyEGL10Context()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Surface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Context:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 18
    .line 19
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Surface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Context:Ljavax/microedition/khronos/egl/EGLContext;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10:Ljavax/microedition/khronos/egl/EGL10;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL10Display:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private destroyEGL14Context()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Surface:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Context:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Surface:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Context:Landroid/opengl/EGLContext;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenSurface;->mEGL14Display:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/process/OffscreenSurface;->destroyEGL14Context()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
