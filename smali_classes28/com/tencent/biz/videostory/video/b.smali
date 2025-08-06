.class Lcom/tencent/biz/videostory/video/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:[F

.field private b:Ljava/nio/FloatBuffer;

.field private c:[F

.field private d:[F

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/videostory/video/b;->a:[F

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/biz/videostory/video/b;->c:[F

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/videostory/video/b;->d:[F

    .line 22
    .line 23
    const/16 v1, -0x3039

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/biz/videostory/video/b;->f:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/biz/videostory/video/b;->k:[I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/b;->d:[F

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/videostory/video/b;->f(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const v1, 0x8b30

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2}, Lcom/tencent/biz/videostory/video/b;->f(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "glCreateProgram"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "OESTextureRender"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "Could not create program"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "glAttachShader"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    new-array p2, p1, [I

    .line 63
    .line 64
    const v3, 0x8b82

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 68
    .line 69
    .line 70
    aget p2, p2, v0

    .line 71
    .line 72
    if-eq p2, p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "Could not link program: "

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v0, v1

    .line 92
    :goto_0
    return v0
.end method

.method private f(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "glCreateShader type="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    new-array p2, p2, [I

    .line 34
    .line 35
    const v1, 0x8b81

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 40
    .line 41
    .line 42
    aget p2, p2, v2

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Could not compile shader "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ":"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "OESTextureRender"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 102
    .line 103
    .line 104
    move v0, v2

    .line 105
    :cond_0
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ": glError "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "OESTextureRender"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/SurfaceTexture;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onDrawFrame start"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/b;->d:[F

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x4100

    .line 19
    .line 20
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/b;->k:[I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    const v1, 0x8d40

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    .line 33
    .line 34
    const p1, 0x8ce0

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xde1

    .line 38
    .line 39
    invoke-static {v1, p1, v2, p2, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/biz/videostory/video/b;->e:I

    .line 43
    .line 44
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "glUseProgram"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x84c0

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x8d65

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/biz/videostory/video/b;->f:I

    .line 63
    .line 64
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/biz/videostory/video/b;->i:I

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    const/16 v4, 0x1406

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x14

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "glVertexAttribPointer maPosition"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/biz/videostory/video/b;->i:I

    .line 92
    .line 93
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "glEnableVertexAttribArray maPositionHandle"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/biz/videostory/video/b;->j:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    iget-object v7, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 112
    .line 113
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "glVertexAttribPointer maTextureHandle"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Lcom/tencent/biz/videostory/video/b;->j:I

    .line 123
    .line 124
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "glEnableVertexAttribArray maTextureHandle"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/b;->c:[F

    .line 134
    .line 135
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lcom/tencent/biz/videostory/video/b;->g:I

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/biz/videostory/video/b;->c:[F

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {p1, v2, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 144
    .line 145
    .line 146
    iget p1, p0, Lcom/tencent/biz/videostory/video/b;->h:I

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/biz/videostory/video/b;->d:[F

    .line 149
    .line 150
    invoke-static {p1, v2, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x5

    .line 154
    const/4 p2, 0x4

    .line 155
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "glDrawArrays"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public d(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/b;->a:[F

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/b;->b:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    aput v2, v1, v0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    aput v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput v4, v1, v3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/videostory/video/b;->a:[F

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    aget v6, v3, v5

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float v6, v7, v6

    .line 49
    .line 50
    aput v6, v1, v5

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    aput v7, v1, v5

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    aput v2, v1, v5

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    aput v4, v1, v5

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    aput v7, v1, v5

    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    aget v6, v3, v5

    .line 68
    .line 69
    sub-float v6, v7, v6

    .line 70
    .line 71
    aput v6, v1, v5

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    aput v2, v1, v5

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    aput v7, v1, v2

    .line 80
    .line 81
    const/16 v2, 0xc

    .line 82
    .line 83
    aput v4, v1, v2

    .line 84
    .line 85
    const/16 v2, 0xd

    .line 86
    .line 87
    aput v4, v1, v2

    .line 88
    .line 89
    const/16 v2, 0xe

    .line 90
    .line 91
    aget v5, v3, v2

    .line 92
    .line 93
    sub-float v5, v7, v5

    .line 94
    .line 95
    aput v5, v1, v2

    .line 96
    .line 97
    const/16 v2, 0xf

    .line 98
    .line 99
    aput v7, v1, v2

    .line 100
    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    aput v7, v1, v2

    .line 104
    .line 105
    const/16 v2, 0x11

    .line 106
    .line 107
    aput v4, v1, v2

    .line 108
    .line 109
    const/16 v2, 0x12

    .line 110
    .line 111
    aput v7, v1, v2

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aget v3, v3, v2

    .line 116
    .line 117
    sub-float/2addr v7, v3

    .line 118
    aput v7, v1, v2

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 5

    .line 1
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/videostory/video/b;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/videostory/video/b;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-string/jumbo v1, "aPosition"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/biz/videostory/video/b;->i:I

    .line 23
    .line 24
    const-string/jumbo v0, "glGetAttribLocation aPosition"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->i:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->e:I

    .line 36
    .line 37
    const-string/jumbo v2, "aTextureCoord"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/biz/videostory/video/b;->j:I

    .line 45
    .line 46
    const-string/jumbo v0, "glGetAttribLocation aTextureCoord"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->j:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->e:I

    .line 57
    .line 58
    const-string/jumbo v2, "uMVPMatrix"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/biz/videostory/video/b;->g:I

    .line 66
    .line 67
    const-string/jumbo v0, "glGetUniformLocation uMVPMatrix"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->g:I

    .line 74
    .line 75
    if-eq v0, v1, :cond_1

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->e:I

    .line 78
    .line 79
    const-string/jumbo v2, "uSTMatrix"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/biz/videostory/video/b;->h:I

    .line 87
    .line 88
    const-string/jumbo v0, "glGetUniformLocation uSTMatrix"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/biz/videostory/video/b;->h:I

    .line 95
    .line 96
    if-eq v0, v1, :cond_0

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    new-array v1, v0, [I

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 103
    .line 104
    .line 105
    aget v1, v1, v2

    .line 106
    .line 107
    iput v1, p0, Lcom/tencent/biz/videostory/video/b;->f:I

    .line 108
    .line 109
    const v3, 0x8d65

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "glBindTexture mTextureID"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x2801

    .line 122
    .line 123
    const v4, 0x46180400    # 9729.0f

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x2800

    .line 130
    .line 131
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x2802

    .line 135
    .line 136
    const v4, 0x812f

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x2803

    .line 143
    .line 144
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "glTexParameter"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/b;->k:[I

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "glGenFramebuffers"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/video/b;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    const-string/jumbo v1, "Could not get attrib location for uSTMatrix"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 175
    .line 176
    const-string/jumbo v1, "Could not get attrib location for uMVPMatrix"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 184
    .line 185
    const-string/jumbo v1, "Could not get attrib location for aTextureCoord"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 193
    .line 194
    const-string/jumbo v1, "Could not get attrib location for aPosition"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    const-string/jumbo v1, "failed creating program"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
