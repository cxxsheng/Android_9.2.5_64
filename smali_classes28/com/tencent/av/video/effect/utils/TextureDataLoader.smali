.class public Lcom/tencent/av/video/effect/utils/TextureDataLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final CUBE:[F

.field public static final NO_PROGRAM:I = 0x0

.field static final TEXTURE_COORDINATE:[F

.field public static YUV_2_RGB_MATRIX:[F = null

.field public static final YUV_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying highp vec2 textureCoordinate;\nuniform int yuvFormat;\nuniform sampler2D inputImageTexture0;\nuniform sampler2D inputImageTexture1;\nuniform sampler2D inputImageTexture2;\nuniform mat4 colorMat;\nvoid main() {\n    vec3 yuvData;\n    yuvData.x = texture2D(inputImageTexture0, textureCoordinate).x;\n    if(yuvFormat==1){\n        vec2 uv = texture2D(inputImageTexture1, textureCoordinate).ra;\n        yuvData.y = uv.x;\n        yuvData.z = uv.y;\n    }else if(yuvFormat==2){\n        vec2 uv = texture2D(inputImageTexture1, textureCoordinate).ra;\n        yuvData.z = uv.x;\n        yuvData.y = uv.y;\n    }else{\n        yuvData.y = texture2D(inputImageTexture1, textureCoordinate).x;\n        yuvData.z = texture2D(inputImageTexture2, textureCoordinate).x;\n    }\n    vec4 rgbData =  colorMat*vec4(yuvData,1.0);\n    gl_FragColor  = vec4(rgbData.rgb,1.0);\n}"

.field public static final YUV_VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"


# instance fields
.field private mDataBuffer:Ljava/nio/ByteBuffer;

.field private mGLAttribPosition:I

.field private mGLAttribTextureCoordinate:I

.field private final mGLCubeBuffer:Ljava/nio/FloatBuffer;

.field private final mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field private mGLUniformColorMat:I

.field private mGLUniformTexture0:I

.field private mGLUniformTexture1:I

.field private mGLUniformTexture2:I

.field private mGLUniformYuvFormat:I

.field private mHeight:I

.field private mProgramId:I

.field mResultFBO:I

.field mResultFBOReleTextureId:I

.field private mWidth:I

.field private mYuvTempTextureId:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->YUV_2_RGB_MATRIX:[F

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->CUBE:[F

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->TEXTURE_COORDINATE:[F

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3a73cb3e    # 9.3E-4f
        -0x4150068e    # -0.3437f
        0x3fe2d624
        0x0
        0x3fb36a7b
        -0x40c92c28
        0x3a81c2e3    # 9.9E-4f
        0x0
        -0x40cc84b6    # -0.7011f
        0x3f066666    # 0.525f
        -0x409e00d2    # -0.8828f
        0x3f800000    # 1.0f
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBOReleTextureId:I

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    .line 23
    .line 24
    aput v1, v0, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput v1, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput v1, v0, v3

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->CUBE:[F

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    mul-int/lit8 v1, v1, 0x4

    .line 36
    .line 37
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->TEXTURE_COORDINATE:[F

    .line 63
    .line 64
    array-length v1, v0

    .line 65
    mul-int/lit8 v1, v1, 0x4

    .line 66
    .line 67
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private createResultFBO(III)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput v0, v3, v4

    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    .line 16
    .line 17
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->initFrameBuffer(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    .line 22
    .line 23
    return-void
.end method

.method private static initFrameBuffer(III)I
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 8
    .line 9
    .line 10
    aget v1, v2, v3

    .line 11
    .line 12
    const v4, 0x8d40

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xde1

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    const/16 v5, 0x2800

    .line 24
    .line 25
    const v6, 0x46180400    # 9729.0f

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x2801

    .line 32
    .line 33
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x2802

    .line 37
    .line 38
    const v6, 0x47012f00    # 33071.0f

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    const/16 v5, 0x2803

    .line 45
    .line 46
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 47
    .line 48
    .line 49
    const/16 v7, 0xde1

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x1908

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/16 v13, 0x1908

    .line 56
    .line 57
    const/16 v14, 0x1401

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    move/from16 v10, p0

    .line 61
    .line 62
    move/from16 v11, p1

    .line 63
    .line 64
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68
    .line 69
    .line 70
    const v5, 0x8ce0

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v1, v0, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 77
    .line 78
    .line 79
    aget v0, v2, v3

    .line 80
    .line 81
    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    new-array v4, v2, [I

    .line 23
    .line 24
    aput v1, v4, v0

    .line 25
    .line 26
    invoke-static {v2, v4, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 27
    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    .line 30
    .line 31
    iput v3, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBOReleTextureId:I

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    .line 34
    .line 35
    aget v4, v1, v0

    .line 36
    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    array-length v4, v1

    .line 40
    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    .line 44
    .line 45
    aput v3, v1, v0

    .line 46
    .line 47
    aput v3, v1, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput v3, v1, v0

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public loadDataToTexture([BLcom/tencent/av/video/effect/utils/ColorFormat;III)Lcom/tencent/av/video/effect/core/EffectTexture;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v3, p5

    const/4 v4, -0x1

    if-eqz v1, :cond_d

    .line 1
    array-length v5, v1

    if-eqz v5, :cond_d

    if-eqz v12, :cond_d

    if-nez v13, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v14, 0x1

    new-array v5, v14, [I

    const/16 v11, 0x2802

    const/16 v10, 0x2801

    const/16 v9, 0x2800

    const v8, 0x47012f00    # 33071.0f

    const v7, 0x46180400    # 9729.0f

    const/4 v6, 0x0

    const/16 v15, 0xde1

    if-ne v3, v4, :cond_1

    .line 2
    invoke-static {v14, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v5, v6

    .line 3
    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 4
    invoke-static {v15, v9, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 5
    invoke-static {v15, v10, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 6
    invoke-static {v15, v11, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0x2803

    .line 7
    invoke-static {v15, v3, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aput v3, v5, v6

    :goto_0
    aget v5, v5, v6

    .line 9
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    const/4 v14, 0x4

    if-ne v3, v12, :cond_2

    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    if-eq v3, v13, :cond_4

    .line 10
    :cond_2
    iput v12, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    .line 11
    iput v13, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    .line 12
    iget-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 14
    :cond_3
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    iget v8, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    mul-int/2addr v3, v8

    mul-int/2addr v3, v14

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    .line 15
    invoke-direct {v0, v12, v13, v5}, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->createResultFBO(III)V

    .line 16
    iput v5, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBOReleTextureId:I

    .line 17
    :cond_4
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBOReleTextureId:I

    if-eq v3, v5, :cond_5

    .line 18
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    iget v8, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    invoke-direct {v0, v3, v8, v5}, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->createResultFBO(III)V

    .line 19
    iput v5, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBOReleTextureId:I

    .line 20
    :cond_5
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    if-nez v3, :cond_6

    const-string/jumbo v3, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    const-string/jumbo v8, "precision highp float;\nvarying highp vec2 textureCoordinate;\nuniform int yuvFormat;\nuniform sampler2D inputImageTexture0;\nuniform sampler2D inputImageTexture1;\nuniform sampler2D inputImageTexture2;\nuniform mat4 colorMat;\nvoid main() {\n    vec3 yuvData;\n    yuvData.x = texture2D(inputImageTexture0, textureCoordinate).x;\n    if(yuvFormat==1){\n        vec2 uv = texture2D(inputImageTexture1, textureCoordinate).ra;\n        yuvData.y = uv.x;\n        yuvData.z = uv.y;\n    }else if(yuvFormat==2){\n        vec2 uv = texture2D(inputImageTexture1, textureCoordinate).ra;\n        yuvData.z = uv.x;\n        yuvData.y = uv.y;\n    }else{\n        yuvData.y = texture2D(inputImageTexture1, textureCoordinate).x;\n        yuvData.z = texture2D(inputImageTexture2, textureCoordinate).x;\n    }\n    vec4 rgbData =  colorMat*vec4(yuvData,1.0);\n    gl_FragColor  = vec4(rgbData.rgb,1.0);\n}"

    .line 21
    invoke-static {v3, v8}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "position"

    .line 22
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribPosition:I

    .line 23
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "inputTextureCoordinate"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribTextureCoordinate:I

    .line 24
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "inputImageTexture0"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformTexture0:I

    .line 25
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "inputImageTexture1"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformTexture1:I

    .line 26
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "inputImageTexture2"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformTexture2:I

    .line 27
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "yuvFormat"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformYuvFormat:I

    .line 28
    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    const-string/jumbo v8, "colorMat"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformColorMat:I

    .line 29
    :cond_6
    iget-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    aget v8, v3, v6

    if-ne v8, v4, :cond_7

    .line 30
    array-length v4, v3

    invoke-static {v4, v3, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 31
    :cond_7
    sget-object v3, Lcom/tencent/av/video/effect/utils/ColorFormat;->RGBA:Lcom/tencent/av/video/effect/utils/ColorFormat;

    const v17, 0x84c0

    if-ne v2, v3, :cond_8

    .line 32
    iget-object v2, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    iget-object v2, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    mul-int v3, v12, v13

    mul-int/2addr v3, v14

    invoke-virtual {v2, v1, v6, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 34
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 36
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBOReleTextureId:I

    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    .line 37
    iget-object v9, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    move/from16 v4, p3

    move v10, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v23, v10

    goto/16 :goto_4

    :cond_8
    move v8, v5

    .line 38
    iget-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    iget-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    mul-int v5, v12, v13

    invoke-virtual {v3, v1, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    iget-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 42
    iget-object v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    aget v3, v3, v6

    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 43
    invoke-static {v15, v10, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 44
    invoke-static {v15, v9, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v4, 0x47012f00    # 33071.0f

    .line 45
    invoke-static {v15, v11, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0x2803

    .line 46
    invoke-static {v15, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0xde1

    const/16 v16, 0x0

    const/16 v18, 0x1909

    const/16 v19, 0x0

    const/16 v20, 0x1909

    const/16 v21, 0x1401

    .line 47
    iget-object v11, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    move/from16 v22, v4

    move/from16 v4, v16

    move v14, v5

    move/from16 v5, v18

    move v15, v6

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v23, v8

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v10, v21

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 48
    sget-object v3, Lcom/tencent/av/video/effect/utils/ColorFormat;->NV12:Lcom/tencent/av/video/effect/utils/ColorFormat;

    const v4, 0x84c2

    const v5, 0x84c1

    const/4 v6, 0x2

    if-eq v2, v3, :cond_a

    sget-object v7, Lcom/tencent/av/video/effect/utils/ColorFormat;->NV21:Lcom/tencent/av/video/effect/utils/ColorFormat;

    if-ne v2, v7, :cond_9

    goto/16 :goto_1

    .line 49
    :cond_9
    iget-object v7, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 50
    iget-object v7, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    div-int/lit8 v8, v14, 0x4

    invoke-virtual {v7, v1, v14, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51
    iget-object v7, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 53
    iget-object v7, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    const/4 v9, 0x1

    aget v7, v7, v9

    const/16 v9, 0xde1

    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v7, 0x2801

    const v10, 0x46180400    # 9729.0f

    .line 54
    invoke-static {v9, v7, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v11, 0x2800

    .line 55
    invoke-static {v9, v11, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2802

    const v11, 0x47012f00    # 33071.0f

    .line 56
    invoke-static {v9, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2803

    .line 57
    invoke-static {v9, v5, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v28, 0xde1

    const/16 v29, 0x0

    const/16 v30, 0x1909

    .line 58
    div-int/lit8 v5, v12, 0x2

    div-int/lit8 v9, v13, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x1909

    const/16 v35, 0x1401

    iget-object v11, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    move/from16 v31, v5

    move/from16 v32, v9

    move-object/from16 v36, v11

    invoke-static/range {v28 .. v36}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 59
    iget-object v11, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    iget-object v11, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    add-int/2addr v14, v8

    invoke-virtual {v11, v1, v14, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 61
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 63
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    aget v1, v1, v6

    const/16 v8, 0xde1

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    invoke-static {v8, v7, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    .line 65
    invoke-static {v8, v1, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v7, 0x47012f00    # 33071.0f

    .line 66
    invoke-static {v8, v1, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    .line 67
    invoke-static {v8, v1, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v31, 0xde1

    const/16 v32, 0x0

    const/16 v33, 0x1909

    const/16 v36, 0x0

    const/16 v37, 0x1909

    const/16 v38, 0x1401

    .line 68
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    move/from16 v34, v5

    move/from16 v35, v9

    move-object/from16 v39, v1

    invoke-static/range {v31 .. v39}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_2

    :cond_a
    :goto_1
    const/16 v7, 0x2801

    const v10, 0x46180400    # 9729.0f

    .line 69
    iget-object v5, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    iget-object v5, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    div-int/lit8 v8, v14, 0x2

    invoke-virtual {v5, v1, v14, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 71
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v1, 0x84c1

    .line 72
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 73
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    const/4 v5, 0x1

    aget v1, v1, v5

    const/16 v5, 0xde1

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 74
    invoke-static {v5, v7, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    .line 75
    invoke-static {v5, v1, v10}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v7, 0x47012f00    # 33071.0f

    .line 76
    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    .line 77
    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v24, 0xde1

    const/16 v25, 0x0

    const/16 v26, 0x190a

    .line 78
    div-int/lit8 v27, v12, 0x2

    div-int/lit8 v28, v13, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x190a

    const/16 v31, 0x1401

    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mDataBuffer:Ljava/nio/ByteBuffer;

    move-object/from16 v32, v1

    invoke-static/range {v24 .. v32}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 79
    :goto_2
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    const v5, 0x8d40

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 80
    invoke-static {v15, v15, v12, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    .line 81
    invoke-static {v7, v7, v7, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4100

    .line 82
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 83
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mProgramId:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 84
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformColorMat:I

    sget-object v7, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->YUV_2_RGB_MATRIX:[F

    const/4 v8, 0x1

    invoke-static {v1, v8, v15, v7, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    if-ne v2, v3, :cond_b

    .line 85
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformYuvFormat:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_3

    .line 86
    :cond_b
    sget-object v1, Lcom/tencent/av/video/effect/utils/ColorFormat;->NV21:Lcom/tencent/av/video/effect/utils/ColorFormat;

    if-ne v2, v1, :cond_c

    .line 87
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformYuvFormat:I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_3

    .line 88
    :cond_c
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformYuvFormat:I

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 89
    :goto_3
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 90
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    aget v1, v1, v15

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 91
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformTexture0:I

    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c1

    .line 92
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 93
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 94
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformTexture1:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 95
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 96
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mYuvTempTextureId:[I

    aget v1, v1, v6

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 97
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLUniformTexture2:I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 98
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 99
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribPosition:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 100
    iget v6, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribPosition:I

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 101
    iget-object v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribTextureCoordinate:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 103
    iget v6, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribTextureCoordinate:I

    iget-object v11, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    .line 104
    invoke-static {v1, v15, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 105
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribPosition:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 106
    iget v1, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mGLAttribTextureCoordinate:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/16 v1, 0xde1

    .line 107
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 108
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 109
    :goto_4
    new-instance v1, Lcom/tencent/av/video/effect/core/EffectTexture;

    iget v2, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mResultFBO:I

    iget v3, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mWidth:I

    iget v4, v0, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->mHeight:I

    move/from16 v5, v23

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/av/video/effect/core/EffectTexture;-><init>(IIII)V

    return-object v1

    .line 110
    :cond_d
    :goto_5
    new-instance v1, Lcom/tencent/av/video/effect/core/EffectTexture;

    invoke-direct {v1, v3, v4, v12, v13}, Lcom/tencent/av/video/effect/core/EffectTexture;-><init>(IIII)V

    return-object v1
.end method
