.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/opengl/EGLDisplay;

.field private c:Landroid/opengl/EGLContext;

.field private d:Landroid/opengl/EGLConfig;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->d:Landroid/opengl/EGLConfig;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->e:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 32
    .line 33
    if-ne v1, v2, :cond_6

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    if-eq v2, v3, :cond_5

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v4, v3, [I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v2, v4, v1, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    and-int/lit8 v0, p2, 0x2

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c(II)Landroid/opengl/EGLConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-array v4, v2, [I

    .line 72
    .line 73
    fill-array-data v4, :array_0

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 77
    .line 78
    invoke-static {v6, v0, p1, v4, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/16 v7, 0x3000

    .line 87
    .line 88
    if-ne v6, v7, :cond_1

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->d:Landroid/opengl/EGLConfig;

    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->e:I

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 97
    .line 98
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 99
    .line 100
    if-ne v0, v4, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c(II)Landroid/opengl/EGLConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    new-array v0, v2, [I

    .line 109
    .line 110
    fill-array-data v0, :array_1

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 114
    .line 115
    invoke-static {v2, p2, p1, v0, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "eglCreateContext"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->d:Landroid/opengl/EGLConfig;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 128
    .line 129
    iput v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->e:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    const-string/jumbo p2, "Unable to find a suitable EGLConfig"

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    :goto_0
    new-array p1, v5, [I

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 146
    .line 147
    const/16 v2, 0x3098

    .line 148
    .line 149
    invoke-static {p2, v0, v2, p1, v1}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 154
    .line 155
    new-instance p1, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    const-string/jumbo p2, "unable to initialize EGL14"

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 165
    .line 166
    const-string/jumbo p2, "unable to get EGL14 display"

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    const-string/jumbo p2, "EGL already set up"

    .line 176
    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x3098
        0x3
        0x3038
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(II)Landroid/opengl/EGLConfig;
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-lt p2, v1, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x44

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    const/16 v2, 0xd

    .line 10
    .line 11
    new-array v4, v2, [I

    .line 12
    .line 13
    const/16 v2, 0x3024

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    aput v2, v4, v11

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    aput v3, v4, v2

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/16 v6, 0x3023

    .line 25
    .line 26
    aput v6, v4, v5

    .line 27
    .line 28
    aput v3, v4, v1

    .line 29
    .line 30
    const/16 v1, 0x3022

    .line 31
    .line 32
    aput v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput v3, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    const/16 v1, 0x3021

    .line 39
    .line 40
    aput v1, v4, v0

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    aput v3, v4, v0

    .line 44
    .line 45
    const/16 v0, 0x3040

    .line 46
    .line 47
    aput v0, v4, v3

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    aput p2, v4, v0

    .line 52
    .line 53
    const/16 p2, 0xa

    .line 54
    .line 55
    const/16 v0, 0x3038

    .line 56
    .line 57
    aput v0, v4, p2

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    aput v11, v4, v1

    .line 62
    .line 63
    const/16 v3, 0xc

    .line 64
    .line 65
    aput v0, v4, v3

    .line 66
    .line 67
    and-int/2addr p1, v2

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/16 p1, 0x3142

    .line 71
    .line 72
    aput p1, v4, p2

    .line 73
    .line 74
    aput v2, v4, v1

    .line 75
    .line 76
    :cond_1
    new-array p1, v2, [Landroid/opengl/EGLConfig;

    .line 77
    .line 78
    new-array v9, v2, [I

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v8, 0x1

    .line 86
    move-object v6, p1

    .line 87
    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :cond_2
    aget-object p1, p1, v11

    .line 96
    .line 97
    return-object p1
.end method


# virtual methods
.method public b(II)Landroid/opengl/EGLSurface;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/16 v1, 0x3057

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const/16 v1, 0x3056

    .line 14
    .line 15
    aput v1, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput p2, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    const/16 p2, 0x3038

    .line 22
    .line 23
    aput p2, v0, p1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->d:Landroid/opengl/EGLConfig;

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "eglCreatePbufferSurface"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string/jumbo p2, "surface was null"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public d(Landroid/opengl/EGLSurface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 32
    .line 33
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->c:Landroid/opengl/EGLContext;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->d:Landroid/opengl/EGLConfig;

    .line 39
    .line 40
    return-void
.end method

.method public f(Landroid/opengl/EGLSurface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->b:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
