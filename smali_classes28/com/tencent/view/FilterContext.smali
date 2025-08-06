.class public Lcom/tencent/view/FilterContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LIST_CONFIGS:Z = false

.field private static final TAG:Ljava/lang/String; = "PixelBuffer"


# instance fields
.field private mEGL:Ljavax/microedition/khronos/egl/EGL10;

.field private mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

.field private mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/view/FilterContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 35
    .line 36
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 45
    .line 46
    invoke-interface {v3, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/view/FilterContext;->chooseConfig()Ljavax/microedition/khronos/egl/EGLConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    new-array v2, v2, [I

    .line 59
    .line 60
    fill-array-data v2, :array_1

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 66
    .line 67
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 68
    .line 69
    invoke-interface {v3, v4, v0, v5, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/view/FilterContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 80
    .line 81
    invoke-interface {v0, v2, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x3057
        0x64
        0x3056
        0x64
        0x3038
    .end array-data

    .line 90
    .line 91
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
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private chooseConfig()Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 9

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
    const/4 v1, 0x1

    .line 9
    new-array v7, v1, [I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, v0

    .line 18
    move-object v6, v7

    .line 19
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aget v5, v7, v8

    .line 24
    .line 25
    if-lez v5, :cond_0

    .line 26
    .line 27
    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 28
    .line 29
    iput-object v4, p0, Lcom/tencent/view/FilterContext;->mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    move-object v6, v7

    .line 37
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 41
    .line 42
    aget-object v0, v0, v8

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :array_0
    .array-data 4
        0x3025
        0x0
        0x3026
        0x0
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method private getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    invoke-interface {v1, v2, p1, p2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    aget p2, v0, p2

    .line 16
    .line 17
    :cond_0
    return p2
.end method

.method private listConfig()V
    .locals 12

    .line 1
    const-string/jumbo v0, "Config List {"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PixelBuffer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    const/16 v5, 0x3025

    .line 19
    .line 20
    invoke-direct {p0, v4, v5}, Lcom/tencent/view/FilterContext;->getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v6, 0x3026

    .line 25
    .line 26
    invoke-direct {p0, v4, v6}, Lcom/tencent/view/FilterContext;->getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x3024

    .line 31
    .line 32
    invoke-direct {p0, v4, v7}, Lcom/tencent/view/FilterContext;->getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/16 v8, 0x3023

    .line 37
    .line 38
    invoke-direct {p0, v4, v8}, Lcom/tencent/view/FilterContext;->getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v9, 0x3022

    .line 43
    .line 44
    invoke-direct {p0, v4, v9}, Lcom/tencent/view/FilterContext;->getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/16 v10, 0x3021

    .line 49
    .line 50
    invoke-direct {p0, v4, v10}, Lcom/tencent/view/FilterContext;->getConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "    <d,s,r,g,b,a> = <"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ","

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ">"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string/jumbo v0, "}"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public destroyEgl()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/view/FilterContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 19
    .line 20
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 21
    .line 22
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public usecurruntContext()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/view/FilterContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/view/FilterContext;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/view/FilterContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/view/FilterContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/view/FilterContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method
