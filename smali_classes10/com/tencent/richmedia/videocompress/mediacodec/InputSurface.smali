.class public Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field static final EGL_OPENGL_ES2_BIT:I = 0x4

.field static final EGL_RECORDABLE_ANDROID:I = 0x3142

.field static final TAG:Ljava/lang/String; = "InputSurface"

.field static final VERBOSE:Z


# instance fields
.field mEGLContext:Landroid/opengl/EGLContext;

.field mEGLDisplay:Landroid/opengl/EGLDisplay;

.field mEGLSurface:Landroid/opengl/EGLSurface;

.field mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mSurface:Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->eglSetup()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method checkEglError(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x3000

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ": EGL error: 0x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "InputSurface"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string/jumbo v0, "EGL error encountered (see log)"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method eglSetup()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    if-eq v1, v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    new-array v5, v1, [I

    .line 25
    .line 26
    fill-array-data v5, :array_0

    .line 27
    .line 28
    .line 29
    new-array v1, v3, [Landroid/opengl/EGLConfig;

    .line 30
    .line 31
    new-array v10, v3, [I

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    move-object v7, v1

    .line 40
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    new-array v2, v2, [I

    .line 48
    .line 49
    fill-array-data v2, :array_1

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    aget-object v5, v1, v0

    .line 55
    .line 56
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLContext:Landroid/opengl/EGLContext;

    .line 63
    .line 64
    const-string/jumbo v2, "eglCreateContext"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->checkEglError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLContext:Landroid/opengl/EGLContext;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-array v2, v3, [I

    .line 75
    .line 76
    const/16 v3, 0x3038

    .line 77
    .line 78
    aput v3, v2, v0

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 81
    .line 82
    aget-object v1, v1, v0

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mSurface:Landroid/view/Surface;

    .line 85
    .line 86
    invoke-static {v3, v1, v4, v2, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 91
    .line 92
    const-string/jumbo v0, "eglCreateWindowSurface"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->checkEglError(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const-string/jumbo v1, "surface was null"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    const-string/jumbo v1, "null context"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string/jumbo v1, "unable to find RGB888+recordable ES2 EGL config"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_3
    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    const-string/jumbo v1, "unable to initialize EGL14"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    const-string/jumbo v1, "unable to get EGL14 display"

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public makeCurrent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLContext:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo v1, "eglMakeCurrent failed"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLContext:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLContext:Landroid/opengl/EGLContext;

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mSurface:Landroid/view/Surface;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLContext:Landroid/opengl/EGLContext;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mSurface:Landroid/view/Surface;

    .line 49
    .line 50
    return-void
.end method

.method public setPresentationTime(J)V
    .locals 8

    .line 1
    :try_start_0
    const-string/jumbo v0, "android.opengl.EGLExt"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "eglPresentationTimeANDROID"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v4, Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    const-class v4, Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aput-object v4, v3, v6

    .line 23
    .line 24
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    aput-object v4, v3, v7

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v1, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 36
    .line 37
    aput-object v2, v1, v5

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 40
    .line 41
    aput-object v2, v1, v6

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v1, v7

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    return-void
.end method

.method public swapBuffers()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
