.class public Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

.field public static final TAG:Ljava/lang/String; = "TextureRenderer"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x14

.field private static final TRIANGLE_VERTICES_DATA_UV_OFFSET:I = 0x3

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"


# instance fields
.field private mMVPMatrix:[F

.field private mProgram:I

.field private mSTMatrix:[F

.field private mTextureID:I

.field private mTriangleVertices:Ljava/nio/FloatBuffer;

.field private final mTriangleVerticesData:[F

.field private maPositionHandle:I

.field private maTextureHandle:I

.field private muMVPMatrixHandle:I

.field private muSTMatrixHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTriangleVerticesData:[F

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mMVPMatrix:[F

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mSTMatrix:[F

    .line 22
    .line 23
    const/16 v1, -0x3039

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTextureID:I

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mSTMatrix:[F

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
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

.method private checkGlError(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[checkGlError] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v1, v2, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public static checkLocationError(ILjava/lang/String;)Z
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[checkLocationError] Unable to locate \'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "\' in program"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, v0, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->loadShader(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "[createProgram] load vertex failed"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x271c

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    const v0, 0x8b30

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->loadShader(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "[createProgram] load fragment failed"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x271d

    .line 47
    .line 48
    return p1

    .line 49
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "[createProgram] create program failed"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x271b

    .line 70
    .line 71
    return p1

    .line 72
    :cond_2
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "glAttachShader vertexShader"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 86
    .line 87
    const/16 p1, 0x271e

    .line 88
    .line 89
    return p1

    .line 90
    :cond_3
    iget p1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 91
    .line 92
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "glAttachShader pixelShader"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 105
    .line 106
    const/16 p1, 0x271f

    .line 107
    .line 108
    return p1

    .line 109
    :cond_4
    iget p1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 110
    .line 111
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    new-array p2, p1, [I

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 118
    .line 119
    const v2, 0x8b82

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 123
    .line 124
    .line 125
    aget p2, p2, v0

    .line 126
    .line 127
    if-eq p2, p1, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v1, "[createProgram] Could not link program: "

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "[createProgram] "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 157
    .line 158
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {p1, p2, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 173
    .line 174
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 175
    .line 176
    .line 177
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 178
    .line 179
    const/16 p1, 0x2720

    .line 180
    .line 181
    return p1

    .line 182
    :cond_5
    return v0
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 5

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
    invoke-direct {p0, v1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[loadShader] glCreateShader failed, shader="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_0
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    new-array p2, p2, [I

    .line 66
    .line 67
    const v1, 0x8b81

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 71
    .line 72
    .line 73
    aget p2, p2, v2

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "[loadShader] Could not compile shader "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ":"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p2, v1, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "[loadShader] "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, v1, p2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 140
    .line 141
    .line 142
    move v0, v2

    .line 143
    :cond_1
    return v0
.end method


# virtual methods
.method public createTexture()I
    .locals 4

    .line 1
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 15
    .line 16
    const-string/jumbo v1, "aPosition"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maPositionHandle:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkLocationError(ILjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x2721

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "[createTexture] glGetAttribLocation aPosition failed"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 47
    .line 48
    const-string/jumbo v2, "aTextureCoord"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maTextureHandle:I

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maPositionHandle:I

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkLocationError(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, "[createTexture] glGetAttribLocation aTextureCoord failed"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 79
    .line 80
    const-string/jumbo v1, "uMVPMatrix"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->muMVPMatrixHandle:I

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maPositionHandle:I

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkLocationError(ILjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v1, 0x2722

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "[createTexture] glGetAttribLocation uMVPMatrix failed"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_3
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 113
    .line 114
    const-string/jumbo v2, "uSTMatrix"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->muSTMatrixHandle:I

    .line 122
    .line 123
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maPositionHandle:I

    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkLocationError(ILjava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v3, "[createTexture] glGetAttribLocation uSTMatrix failed"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_4
    const/4 v0, 0x1

    .line 145
    new-array v1, v0, [I

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 149
    .line 150
    .line 151
    aget v0, v1, v2

    .line 152
    .line 153
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTextureID:I

    .line 154
    .line 155
    const v1, 0x8d65

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "glBindTexture mTextureID"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->TAG:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v2, "[createTexture] glBindTexture failed"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x2723

    .line 183
    .line 184
    return v0

    .line 185
    :cond_5
    const/16 v0, 0x2801

    .line 186
    .line 187
    const/high16 v3, 0x46180000    # 9728.0f

    .line 188
    .line 189
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x2800

    .line 193
    .line 194
    const v3, 0x46180400    # 9729.0f

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x2802

    .line 201
    .line 202
    const v3, 0x812f

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x2803

    .line 209
    .line 210
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "glTexParameter"

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const/16 v0, 0x2724

    .line 223
    .line 224
    return v0

    .line 225
    :cond_6
    return v2
.end method

.method public drawFrame(Landroid/graphics/SurfaceTexture;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onDrawFrame start"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mSTMatrix:[F

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mSTMatrix:[F

    .line 18
    .line 19
    aget v1, p2, p1

    .line 20
    .line 21
    neg-float v1, v1

    .line 22
    aput v1, p2, p1

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    aget v2, p2, v1

    .line 27
    .line 28
    sub-float v2, v0, v2

    .line 29
    .line 30
    aput v2, p2, v1

    .line 31
    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    invoke-static {p2, v0, p2, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x4000

    .line 37
    .line 38
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mProgram:I

    .line 42
    .line 43
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "glUseProgram"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    const p2, 0x84c0

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTextureID:I

    .line 59
    .line 60
    const v0, 0x8d65

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "glVertexAttribPointer maPosition"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maPositionHandle:I

    .line 92
    .line 93
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "glEnableVertexAttribArray maPositionHandle"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maTextureHandle:I

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    const/16 v5, 0x1406

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    iget-object v8, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 117
    .line 118
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "glVertexAttribPointer maTextureHandle"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    iget p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->maTextureHandle:I

    .line 128
    .line 129
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "glEnableVertexAttribArray maTextureHandle"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p2}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mMVPMatrix:[F

    .line 139
    .line 140
    invoke-static {p2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    .line 142
    .line 143
    iget p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->muMVPMatrixHandle:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mMVPMatrix:[F

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-static {p2, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->muSTMatrixHandle:I

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mSTMatrix:[F

    .line 154
    .line 155
    invoke-static {p2, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 156
    .line 157
    .line 158
    const/4 p2, 0x4

    .line 159
    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "glDrawArrays"

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->checkGlError(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public getTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->mTextureID:I

    .line 2
    .line 3
    return v0
.end method
