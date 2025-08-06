.class public Lcom/tencent/biz/qui/quipolarlight/render/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:La70/a;

.field private final b:Landroid/opengl/EGLContext;

.field private final c:Landroid/opengl/EGLDisplay;

.field private final d:Landroid/opengl/EGLSurface;

.field private e:Landroid/util/Size;

.field private f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iput-object v8, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->c:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    new-array v0, v9, [I

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    invoke-static {v8, v0, p1, v0, v10}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    new-array v11, v10, [Landroid/opengl/EGLConfig;

    .line 28
    .line 29
    new-array v6, v10, [I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, v8

    .line 36
    move-object v3, v11

    .line 37
    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 38
    .line 39
    .line 40
    aget-object v0, v11, p1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    new-array v1, v1, [I

    .line 44
    .line 45
    const/16 v2, 0x3057

    .line 46
    .line 47
    aput v2, v1, p1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    aput v2, v1, v10

    .line 56
    .line 57
    const/16 v2, 0x3056

    .line 58
    .line 59
    aput v2, v1, v9

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x3

    .line 68
    aput v2, v1, v3

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    const/16 v4, 0x3038

    .line 72
    .line 73
    aput v4, v1, v2

    .line 74
    .line 75
    invoke-static {v8, v0, v1, p1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->d:Landroid/opengl/EGLSurface;

    .line 80
    .line 81
    new-array v2, v3, [I

    .line 82
    .line 83
    fill-array-data v2, :array_1

    .line 84
    .line 85
    .line 86
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 87
    .line 88
    invoke-static {v8, v0, v3, v2, p1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->b:Landroid/opengl/EGLContext;

    .line 93
    .line 94
    invoke-static {v8, v1, v1, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 95
    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 100
    .line 101
    .line 102
    new-instance p1, La70/a;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {p1, v0, v1}, La70/a;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->a:La70/a;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->f:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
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

    .line 144
    .line 145
    :array_1
    .array-data 4
        0x3098
        0x3
        0x3038
    .end array-data
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Lp60/d;->e:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ": glError "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    const-string/jumbo v3, "MyGLRenderer"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method


# virtual methods
.method public b(F[IFLcom/tencent/biz/qui/quipolarlight/a;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->a:La70/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "PolarImageGPURender"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget p1, Lp60/d;->e:I

    .line 24
    .line 25
    new-array p2, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo p3, "mComputeShader is null"

    .line 28
    .line 29
    .line 30
    aput-object p3, p2, v4

    .line 31
    .line 32
    invoke-static {v2, p1, p2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, La70/a;->e(F[IFLcom/tencent/biz/qui/quipolarlight/a;)V

    .line 37
    .line 38
    .line 39
    mul-int/lit8 p1, v7, 0x4

    .line 40
    .line 41
    mul-int/2addr p1, v8

    .line 42
    const p2, 0x90d2

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v4, p1, v3}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget p1, Lp60/d;->e:I

    .line 54
    .line 55
    new-array p2, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo p3, "render data get fail!!!"

    .line 58
    .line 59
    .line 60
    aput-object p3, p2, v4

    .line 61
    .line 62
    invoke-static {v2, p1, p2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    mul-int p3, v7, v8

    .line 71
    .line 72
    new-array v2, p3, [I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->order()Ljava/nio/ByteOrder;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 82
    .line 83
    if-eq p4, v0, :cond_2

    .line 84
    .line 85
    new-array p4, p3, [I

    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 88
    .line 89
    .line 90
    invoke-static {p4, v4, v2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p1, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {p2}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->f:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    move v4, v7

    .line 106
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->f:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    return-object p1
.end method

.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->a:La70/a;

    .line 2
    .line 3
    invoke-virtual {v0}, La70/a;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->a:La70/a;

    .line 8
    .line 9
    const-string/jumbo v0, "release context"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quipolarlight/render/b;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->c:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 20
    .line 21
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->c:Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->d:Landroid/opengl/EGLSurface;

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->c:Landroid/opengl/EGLDisplay;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->b:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->c:Landroid/opengl/EGLDisplay;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    sget v0, Lp60/d;->e:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "release data fail!!!"

    .line 51
    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const-string/jumbo v2, "PolarImageGPURender"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public d(Landroid/util/Size;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->e:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/b;->f:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-void
.end method
