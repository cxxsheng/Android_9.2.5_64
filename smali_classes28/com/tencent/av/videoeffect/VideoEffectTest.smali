.class public Lcom/tencent/av/videoeffect/VideoEffectTest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/videoeffect/VideoEffectTest$a;
    }
.end annotation


# instance fields
.field private C:Landroid/opengl/EGLDisplay;

.field private D:Landroid/opengl/EGLSurface;

.field private E:Landroid/opengl/EGLContext;

.field d:Ljava/lang/Thread;

.field e:Lcom/tencent/av/videoeffect/VideoEffectTest$a;

.field private f:Ljavax/microedition/khronos/egl/EGL10;

.field private h:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private i:Ljavax/microedition/khronos/egl/EGLSurface;

.field private m:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Lcom/tencent/av/videoeffect/VideoEffectTest$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->h:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->m:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->D:Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->E:Landroid/opengl/EGLContext;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->e:Lcom/tencent/av/videoeffect/VideoEffectTest$a;

    .line 22
    .line 23
    return-void
.end method

.method private e()V
    .locals 13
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
    iput-object v1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    new-array v6, v1, [I

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v1, v4, [Landroid/opengl/EGLConfig;

    .line 23
    .line 24
    new-array v3, v4, [I

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    move-object v8, v1

    .line 33
    move-object v11, v3

    .line 34
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 35
    .line 36
    .line 37
    aget v3, v3, v0

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const-string/jumbo v3, "VideoEffectTest"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "TROUBLE! No config found."

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    aget-object v1, v1, v0

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    new-array v2, v2, [I

    .line 60
    .line 61
    fill-array-data v2, :array_1

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 65
    .line 66
    invoke-static {v3, v1, v2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->D:Landroid/opengl/EGLSurface;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [I

    .line 74
    .line 75
    fill-array-data v2, :array_2

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 79
    .line 80
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 81
    .line 82
    invoke-static {v3, v1, v4, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->E:Landroid/opengl/EGLContext;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->D:Landroid/opengl/EGLSurface;

    .line 91
    .line 92
    invoke-static {v1, v2, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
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

.method private f()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->D:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->E:Landroid/opengl/EGLContext;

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
    iget-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->D:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->E:Landroid/opengl/EGLContext;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->C:Landroid/opengl/EGLDisplay;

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
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->d:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 12
    .line 13
    const-string/jumbo v1, "VideoEffectTest"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->d:Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method h()V
    .locals 10

    .line 1
    const v0, 0xe1000

    .line 2
    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/16 v4, 0x1e0

    .line 10
    .line 11
    const/16 v5, 0x280

    .line 12
    .line 13
    if-ge v2, v4, :cond_1

    .line 14
    .line 15
    move v4, v1

    .line 16
    :goto_1
    if-ge v4, v5, :cond_0

    .line 17
    .line 18
    rem-int/lit16 v6, v2, 0xff

    .line 19
    .line 20
    int-to-byte v6, v6

    .line 21
    aput-byte v6, v0, v3

    .line 22
    .line 23
    add-int/lit8 v6, v3, 0x1

    .line 24
    .line 25
    rsub-int v7, v4, 0x280

    .line 26
    .line 27
    rem-int/lit16 v7, v7, 0xff

    .line 28
    .line 29
    int-to-byte v7, v7

    .line 30
    aput-byte v7, v0, v6

    .line 31
    .line 32
    add-int/lit8 v6, v3, 0x2

    .line 33
    .line 34
    add-int v7, v2, v4

    .line 35
    .line 36
    rem-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    int-to-byte v7, v7

    .line 39
    aput-byte v7, v0, v6

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x3

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    :try_start_0
    new-instance v6, Luw/a;

    .line 52
    .line 53
    invoke-direct {v6, v0, v4, v5}, Luw/a;-><init>([BII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Luw/a;->c()J

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Luw/a;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    add-long/2addr v4, v2

    .line 64
    invoke-virtual {v6}, Luw/a;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    add-long/2addr v4, v7

    .line 69
    const-wide/16 v7, 0x2

    .line 70
    .line 71
    div-long/2addr v4, v7

    .line 72
    invoke-virtual {v6}, Luw/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    cmp-long v0, v4, v2

    .line 76
    .line 77
    if-gtz v0, :cond_2

    .line 78
    .line 79
    long-to-int v0, v4

    .line 80
    move v1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v0, 0x1

    .line 83
    move v1, v0

    .line 84
    move-wide v2, v4

    .line 85
    :catchall_0
    :goto_2
    move v5, v1

    .line 86
    move-wide v6, v2

    .line 87
    iget-object v4, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->e:Lcom/tencent/av/videoeffect/VideoEffectTest$a;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    const/16 v0, 0x1f00

    .line 92
    .line 93
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v0, 0x1f01

    .line 98
    .line 99
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface/range {v4 .. v9}, Lcom/tencent/av/videoeffect/VideoEffectTest$a;->a(IJLjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/av/videoeffect/VideoEffectTest;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/videoeffect/VideoEffectTest;->h()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/videoeffect/VideoEffectTest;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    iget-object v0, p0, Lcom/tencent/av/videoeffect/VideoEffectTest;->e:Lcom/tencent/av/videoeffect/VideoEffectTest$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/av/videoeffect/VideoEffectTest$a;->a(IJLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method
