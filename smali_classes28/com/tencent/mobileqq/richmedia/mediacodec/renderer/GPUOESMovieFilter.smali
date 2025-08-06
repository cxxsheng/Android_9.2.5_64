.class public Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field private static HALF:F = 0.0f

.field private static final MOVIE_FRAG_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexAlphaCoordinate;\nuniform int v_isAlpha;\nuniform float real_half;\nuniform float x_add_margin;\n\nvoid main () {\n    if(v_TexCoordinate.x  > x_add_margin && v_TexCoordinate.x  < real_half - x_add_margin\n    && v_TexCoordinate.y  > 0.0 && v_TexCoordinate.y  < 1.0) {\n        vec4 color;\n        color = texture2D(texture, v_TexCoordinate);\n        float alpha = 1.0;\n        if (v_isAlpha == 1) {\n            alpha = texture2D(texture, v_TexAlphaCoordinate).g;\n        }\n        gl_FragColor = color;\n        gl_FragColor.a = gl_FragColor.a * alpha;\n        gl_FragColor.r = gl_FragColor.r * alpha;\n        gl_FragColor.g = gl_FragColor.g * alpha;\n        gl_FragColor.b = gl_FragColor.b * alpha;\n    } else {\n        gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);\n    } \n}"

.field private static final MOVIE_VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nattribute vec4 vTexAlphaCoordinate;\nuniform mat4 textureTransform;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexAlphaCoordinate;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    v_TexAlphaCoordinate = (textureTransform * vTexAlphaCoordinate).xy;\n    gl_Position = vPosition;\n}\n"

.field public static final TAG:Ljava/lang/String; = "GPUOESMovieFilter"

.field private static final sDrawOrder:[S


# instance fields
.field public height:F

.field private mDrawListBuffer:Ljava/nio/ShortBuffer;

.field private mIsSupportAlpha:Z

.field private mPositionHandle:I

.field private mRealHalfHandle:I

.field private mSquareCoords:[F

.field private mSupportAlphaHandle:I

.field private mTextureAlphaCoordinateHandle:I

.field private mTextureBuffer:Ljava/nio/FloatBuffer;

.field private mTextureBuffer2:Ljava/nio/FloatBuffer;

.field private mTextureCoordinateHandle:I

.field private mTextureCoords:[F

.field private mTextureCoords2:[F

.field private mTextureParamHandle:I

.field private mTextureTranformHandle:I

.field private mVertexBuffer:Ljava/nio/FloatBuffer;

.field private mXAddMarginHandle:I

.field public opacity:I

.field public rotate:F

.field public scale:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->sDrawOrder:[S

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->HALF:F

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nattribute vec4 vTexAlphaCoordinate;\nuniform mat4 textureTransform;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexAlphaCoordinate;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    v_TexAlphaCoordinate = (textureTransform * vTexAlphaCoordinate).xy;\n    gl_Position = vPosition;\n}\n"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexAlphaCoordinate;\nuniform int v_isAlpha;\nuniform float real_half;\nuniform float x_add_margin;\n\nvoid main () {\n    if(v_TexCoordinate.x  > x_add_margin && v_TexCoordinate.x  < real_half - x_add_margin\n    && v_TexCoordinate.y  > 0.0 && v_TexCoordinate.y  < 1.0) {\n        vec4 color;\n        color = texture2D(texture, v_TexCoordinate);\n        float alpha = 1.0;\n        if (v_isAlpha == 1) {\n            alpha = texture2D(texture, v_TexAlphaCoordinate).g;\n        }\n        gl_FragColor = color;\n        gl_FragColor.a = gl_FragColor.a * alpha;\n        gl_FragColor.r = gl_FragColor.r * alpha;\n        gl_FragColor.g = gl_FragColor.g * alpha;\n        gl_FragColor.b = gl_FragColor.b * alpha;\n    } else {\n        gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);\n    } \n}"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->scale:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->rotate:F

    .line 18
    .line 19
    const/16 v3, 0xff

    .line 20
    .line 21
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->opacity:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    new-array v4, v3, [F

    .line 26
    .line 27
    fill-array-data v4, :array_0

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mSquareCoords:[F

    .line 31
    .line 32
    const v4, 0x8d65

    .line 33
    .line 34
    .line 35
    iput v4, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 36
    .line 37
    const/16 v4, 0x66

    .line 38
    .line 39
    iput v4, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mFilterType:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iput-boolean v4, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mIsSupportAlpha:Z

    .line 43
    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    new-array v6, v5, [F

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aput v2, v6, v7

    .line 50
    .line 51
    aput v1, v6, v4

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    aput v2, v6, v8

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    aput v1, v6, v9

    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    aput v2, v6, v10

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    aput v2, v6, v11

    .line 64
    .line 65
    const/4 v12, 0x6

    .line 66
    aput v2, v6, v12

    .line 67
    .line 68
    const/4 v13, 0x7

    .line 69
    aput v1, v6, v13

    .line 70
    .line 71
    sget v14, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->HALF:F

    .line 72
    .line 73
    aput v14, v6, v3

    .line 74
    .line 75
    const/16 v15, 0x9

    .line 76
    .line 77
    aput v2, v6, v15

    .line 78
    .line 79
    const/16 v16, 0xa

    .line 80
    .line 81
    aput v2, v6, v16

    .line 82
    .line 83
    const/16 v17, 0xb

    .line 84
    .line 85
    aput v1, v6, v17

    .line 86
    .line 87
    const/16 v18, 0xc

    .line 88
    .line 89
    aput v14, v6, v18

    .line 90
    .line 91
    const/16 v19, 0xd

    .line 92
    .line 93
    aput v1, v6, v19

    .line 94
    .line 95
    const/16 v20, 0xe

    .line 96
    .line 97
    aput v2, v6, v20

    .line 98
    .line 99
    const/16 v21, 0xf

    .line 100
    .line 101
    aput v1, v6, v21

    .line 102
    .line 103
    iput-object v6, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords:[F

    .line 104
    .line 105
    new-array v5, v5, [F

    .line 106
    .line 107
    aput v14, v5, v7

    .line 108
    .line 109
    aput v1, v5, v4

    .line 110
    .line 111
    aput v2, v5, v8

    .line 112
    .line 113
    aput v1, v5, v9

    .line 114
    .line 115
    aput v14, v5, v10

    .line 116
    .line 117
    aput v2, v5, v11

    .line 118
    .line 119
    aput v2, v5, v12

    .line 120
    .line 121
    aput v1, v5, v13

    .line 122
    .line 123
    aput v1, v5, v3

    .line 124
    .line 125
    aput v2, v5, v15

    .line 126
    .line 127
    aput v2, v5, v16

    .line 128
    .line 129
    aput v1, v5, v17

    .line 130
    .line 131
    aput v1, v5, v18

    .line 132
    .line 133
    aput v1, v5, v19

    .line 134
    .line 135
    aput v2, v5, v20

    .line 136
    .line 137
    aput v1, v5, v21

    .line 138
    .line 139
    iput-object v5, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords2:[F

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setupGraphics()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "texture"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureParamHandle:I

    .line 16
    .line 17
    const-string/jumbo v1, "vTexCoordinate"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoordinateHandle:I

    .line 25
    .line 26
    const-string/jumbo v1, "vTexAlphaCoordinate"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureAlphaCoordinateHandle:I

    .line 34
    .line 35
    const-string/jumbo v1, "vPosition"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mPositionHandle:I

    .line 43
    .line 44
    const-string/jumbo v1, "textureTransform"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureTranformHandle:I

    .line 52
    .line 53
    const-string/jumbo v1, "v_isAlpha"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mSupportAlphaHandle:I

    .line 61
    .line 62
    const-string/jumbo v1, "real_half"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mRealHalfHandle:I

    .line 70
    .line 71
    const-string/jumbo v1, "x_add_margin"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mXAddMarginHandle:I

    .line 79
    .line 80
    return-void
.end method

.method private setupTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer2:Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords:[F

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer2:Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer2:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords2:[F

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer2:Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords:[F

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords2:[F

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer2:Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private setupVertexBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->sDrawOrder:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mSquareCoords:[F

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public adjustVideo(FFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v3, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    sget v4, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->HALF:F

    .line 14
    .line 15
    div-float v4, p1, v4

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v1, v2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v1, v3

    .line 21
    div-float/2addr v4, v1

    .line 22
    cmpl-float v1, v4, v2

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    if-lez v1, :cond_1

    .line 30
    .line 31
    div-float v1, v2, v4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    move v3, v1

    .line 38
    :goto_1
    sget v4, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->HALF:F

    .line 39
    .line 40
    const/high16 v5, 0x3f000000    # 0.5f

    .line 41
    .line 42
    mul-float v6, v4, v5

    .line 43
    .line 44
    sub-float v7, v2, v3

    .line 45
    .line 46
    mul-float/2addr v6, v7

    .line 47
    sub-float v7, v2, v1

    .line 48
    .line 49
    mul-float/2addr v7, v5

    .line 50
    mul-float v5, v4, p2

    .line 51
    .line 52
    mul-float/2addr v5, v3

    .line 53
    mul-float v1, v1, p3

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords:[F

    .line 56
    .line 57
    add-float v8, v6, v5

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    aput v8, v3, v9

    .line 61
    .line 62
    sub-float v10, v2, v7

    .line 63
    .line 64
    add-float/2addr v10, v1

    .line 65
    const/4 v11, 0x1

    .line 66
    aput v10, v3, v11

    .line 67
    .line 68
    const/4 v12, 0x4

    .line 69
    aput v8, v3, v12

    .line 70
    .line 71
    add-float/2addr v7, v1

    .line 72
    const/4 v1, 0x5

    .line 73
    aput v7, v3, v1

    .line 74
    .line 75
    sub-float v8, v4, v6

    .line 76
    .line 77
    add-float/2addr v8, v5

    .line 78
    const/16 v13, 0x8

    .line 79
    .line 80
    aput v8, v3, v13

    .line 81
    .line 82
    const/16 v8, 0x9

    .line 83
    .line 84
    aput v7, v3, v8

    .line 85
    .line 86
    sub-float v14, v4, v6

    .line 87
    .line 88
    add-float/2addr v14, v5

    .line 89
    const/16 v15, 0xc

    .line 90
    .line 91
    aput v14, v3, v15

    .line 92
    .line 93
    const/16 v14, 0xd

    .line 94
    .line 95
    aput v10, v3, v14

    .line 96
    .line 97
    iget-object v3, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoords2:[F

    .line 98
    .line 99
    add-float v16, v4, v6

    .line 100
    .line 101
    add-float v16, v16, v5

    .line 102
    .line 103
    aput v16, v3, v9

    .line 104
    .line 105
    aput v10, v3, v11

    .line 106
    .line 107
    add-float/2addr v4, v6

    .line 108
    add-float/2addr v4, v5

    .line 109
    aput v4, v3, v12

    .line 110
    .line 111
    aput v7, v3, v1

    .line 112
    .line 113
    sub-float/2addr v2, v6

    .line 114
    add-float/2addr v2, v5

    .line 115
    aput v2, v3, v13

    .line 116
    .line 117
    aput v7, v3, v8

    .line 118
    .line 119
    aput v2, v3, v15

    .line 120
    .line 121
    aput v10, v3, v14

    .line 122
    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->setupTexture()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public drawTexture(I[F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/16 p2, 0x10

    .line 10
    .line 11
    new-array p2, p2, [F

    .line 12
    .line 13
    invoke-static {p2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mPositionHandle:I

    .line 24
    .line 25
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mPositionHandle:I

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const/16 v4, 0x1406

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x84c0

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 47
    .line 48
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureParamHandle:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 54
    .line 55
    .line 56
    sget p1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->HALF:F

    .line 57
    .line 58
    aget v1, p2, v0

    .line 59
    .line 60
    mul-float/2addr p1, v1

    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mRealHalfHandle:I

    .line 62
    .line 63
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mXAddMarginHandle:I

    .line 67
    .line 68
    aget v1, p2, v0

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    div-float/2addr v1, v2

    .line 74
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v1, v2

    .line 77
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoordinateHandle:I

    .line 81
    .line 82
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoordinateHandle:I

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    const/16 v3, 0x1406

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mIsSupportAlpha:Z

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mSupportAlphaHandle:I

    .line 102
    .line 103
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureAlphaCoordinateHandle:I

    .line 107
    .line 108
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureAlphaCoordinateHandle:I

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    const/16 v4, 0x1406

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureBuffer2:Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mSupportAlphaHandle:I

    .line 125
    .line 126
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureTranformHandle:I

    .line 130
    .line 131
    invoke-static {p1, v1, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0xbe2

    .line 135
    .line 136
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 137
    .line 138
    .line 139
    const/16 p1, 0x303

    .line 140
    .line 141
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->sDrawOrder:[S

    .line 145
    .line 146
    array-length p1, p1

    .line 147
    const/16 p2, 0x1403

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-static {v1, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 153
    .line 154
    .line 155
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mPositionHandle:I

    .line 156
    .line 157
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 158
    .line 159
    .line 160
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureCoordinateHandle:I

    .line 161
    .line 162
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->mTextureAlphaCoordinateHandle:I

    .line 166
    .line 167
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method protected onInitialized()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->setupGraphics()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->setupVertexBuffer()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->setupTexture()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
