.class public Lcom/tencent/av/opengl/effects/v;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private C:Landroid/opengl/EGLContext;

.field private d:Ljavax/microedition/khronos/egl/EGL10;

.field private e:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private f:Ljavax/microedition/khronos/egl/EGLSurface;

.field private h:Ljavax/microedition/khronos/egl/EGLContext;

.field private i:Landroid/opengl/EGLDisplay;

.field private m:Landroid/opengl/EGLSurface;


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
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->d:Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->h:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->m:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->C:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    return-void
.end method

.method private e()V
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
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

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
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/v;->g()[I

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-array v1, v3, [Landroid/opengl/EGLConfig;

    .line 20
    .line 21
    new-array v2, v3, [I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v7, v1

    .line 30
    move-object v10, v2

    .line 31
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 32
    .line 33
    .line 34
    aget v2, v2, v0

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "OffscreenSurface"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "TROUBLE! No config found."

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    aget-object v1, v1, v0

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    fill-array-data v2, :array_0

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 62
    .line 63
    invoke-static {v3, v1, v2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/v;->m:Landroid/opengl/EGLSurface;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    new-array v2, v2, [I

    .line 71
    .line 72
    fill-array-data v2, :array_1

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 76
    .line 77
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 78
    .line 79
    invoke-static {v3, v1, v4, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/v;->C:Landroid/opengl/EGLContext;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/v;->m:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    invoke-static {v1, v2, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x3057
        0x40
        0x3056
        0x40
        0x3038
    .end array-data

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
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private f()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/v;->m:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/v;->C:Landroid/opengl/EGLContext;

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
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/v;->m:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/v;->C:Landroid/opengl/EGLContext;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/v;->i:Landroid/opengl/EGLDisplay;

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
.method public g()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x9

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
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/v;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/v;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
