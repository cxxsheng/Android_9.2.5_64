.class Lcom/tencent/tavkit/ciimage/Renderer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private aPositionHandle:I

.field private final glBlendStateCache:Lcom/tencent/tavkit/ciimage/GLBlendStateCache;

.field private final mTAG:Ljava/lang/String;

.field private outputFrameBufferId:I

.field private outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field protected program:I

.field private rendererHeight:I

.field private rendererWidth:I

.field private final shaderIndexes:[I

.field private stMatrixHandle:I

.field private triangleVertices:Ljava/nio/FloatBuffer;

.field private uAlphaHandle:I

.field private uMatrixHandle:I

.field private uScreenSizeHandle:I

.field private uTextureSizeHandle:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "TextureFilter@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->glBlendStateCache:Lcom/tencent/tavkit/ciimage/GLBlendStateCache;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [I

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->shaderIndexes:[I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 49
    .line 50
    const-string/jumbo v1, "TextureFilter() called"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private cacheViewport()[I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/16 v1, 0xba2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    const v4, 0x8d40

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererWidth:I

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererHeight:I

    .line 27
    .line 28
    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method private checkAndInitFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFrameBuffer()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->createFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x8d40

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x8cd5

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->mTAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "checkAndInitFrameBuffer: status = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    const-string/jumbo v2, "EGL error encountered: FramebufferStatus is not complete."

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/TextureInfo;->setFrameBuffer(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 66
    .line 67
    return-void
.end method

.method private createFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)I
    .locals 11
    .param p1    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 2
    .line 3
    const/16 v1, 0xde1

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xde1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFormat()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 16
    .line 17
    iget v6, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFormat()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/16 v9, 0x1401

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v2, v0, [I

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 34
    .line 35
    .line 36
    aget v0, v2, v3

    .line 37
    .line 38
    const v2, 0x8d40

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "glBindFramebuffer outputFrameBufferId"

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x8ce0

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 54
    .line 55
    invoke-static {v2, v4, v1, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "glCheckFramebufferStatus outputFrameBufferId"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method private createProgram(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 6
    .line 7
    const v0, 0x8d65

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->initShader(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "uniform sampler2D sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->initShader(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const-string/jumbo p1, "createProgram"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private getVerticesDataFromRect(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tav/coremedia/CGRect;)[F
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/tav/coremedia/CGRect;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p2, v2, v2, v0, v1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 41
    .line 42
    :goto_0
    iget-object v0, p2, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget-object v1, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 49
    .line 50
    add-float/2addr v0, v1

    .line 51
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 52
    .line 53
    int-to-float v2, v1

    .line 54
    cmpl-float v2, v0, v2

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    int-to-float v0, v1

    .line 59
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->mTAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "applyFilter: crop right pixel exceed texture width"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p2, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    iget-object v2, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 74
    .line 75
    add-float/2addr v1, v2

    .line 76
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 77
    .line 78
    int-to-float v2, p1

    .line 79
    cmpl-float v2, v1, v2

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    int-to-float v1, p1

    .line 84
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->mTAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "applyFilter: crop bottom pixel exceed texture height"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/16 p1, 0x8

    .line 93
    .line 94
    new-array p1, p1, [F

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 97
    .line 98
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    aput v2, p1, v3

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput v1, p1, v3

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    aput v2, p1, v3

    .line 108
    .line 109
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    aput p2, p1, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    aput v0, p1, v2

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    aput v1, p1, v2

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    aput v0, p1, v1

    .line 122
    .line 123
    const/4 v0, 0x7

    .line 124
    aput p2, p1, v0

    .line 125
    .line 126
    return-object p1
.end method

.method private initShader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->shaderIndexes:[I

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;[I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string/jumbo p2, "failed creating program"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p2, "aPosition"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->aPositionHandle:I

    .line 51
    .line 52
    const-string/jumbo p1, "glGetAttribLocation aPosition"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->aPositionHandle:I

    .line 59
    .line 60
    const/4 p2, -0x1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    const-string/jumbo p2, "Could not get attribute location for aPosition"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 76
    .line 77
    const-string/jumbo v0, "uMatrix"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uMatrixHandle:I

    .line 85
    .line 86
    const-string/jumbo p1, "glGetUniformLocation uMatrix"

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uMatrixHandle:I

    .line 93
    .line 94
    if-ne p1, p2, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string/jumbo p2, "Could not get uniform location for uMatrix"

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 109
    .line 110
    const-string/jumbo v0, "uAlpha"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uAlphaHandle:I

    .line 118
    .line 119
    const-string/jumbo p1, "glGetUniformLocation uAlpha"

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uAlphaHandle:I

    .line 126
    .line 127
    if-ne p1, p2, :cond_3

    .line 128
    .line 129
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    const-string/jumbo p2, "Could not get uniform location for uAlpha"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 142
    .line 143
    const-string/jumbo v0, "stMatrix"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->stMatrixHandle:I

    .line 151
    .line 152
    const-string/jumbo p1, "glGetUniformLocation stMatrix"

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->stMatrixHandle:I

    .line 159
    .line 160
    if-ne p1, p2, :cond_4

    .line 161
    .line 162
    new-instance p1, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    const-string/jumbo p2, "Could not get uniform location for stMatrix"

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 175
    .line 176
    const-string/jumbo v0, "uScreenSize"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uScreenSizeHandle:I

    .line 184
    .line 185
    const-string/jumbo p1, "glGetUniformLocation uScreenSize"

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uScreenSizeHandle:I

    .line 192
    .line 193
    if-ne p1, p2, :cond_5

    .line 194
    .line 195
    new-instance p1, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    const-string/jumbo p2, "Could not get uniform location for uScreenSize"

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 208
    .line 209
    const-string/jumbo v0, "uTextureSize"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uTextureSizeHandle:I

    .line 217
    .line 218
    const-string/jumbo p1, "glGetUniformLocation uTextureSize"

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uTextureSizeHandle:I

    .line 225
    .line 226
    if-ne p1, p2, :cond_6

    .line 227
    .line 228
    new-instance p1, Ljava/lang/RuntimeException;

    .line 229
    .line 230
    const-string/jumbo p2, "Could not get uniform location for uTextureSize"

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void
.end method

.method private isEqualsCurrentOutputTexture(Lcom/tencent/tav/coremedia/TextureInfo;)Z
    .locals 5
    .param p1    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    iget v3, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 18
    .line 19
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 20
    .line 21
    if-ne v3, v4, :cond_2

    .line 22
    .line 23
    iget v3, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 24
    .line 25
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 26
    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    return v1
.end method

.method private onFinishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onPrepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V
    .locals 8

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/tavkit/ciimage/Renderer;->aPositionHandle:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/16 v4, 0x1406

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/tavkit/ciimage/Renderer;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "glVertexAttribPointer maPosition"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->aPositionHandle:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "glEnableVertexAttribArray aPositionHandle"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uMatrixHandle:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uTextureSizeHandle:I

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    invoke-static {p2, v0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uScreenSizeHandle:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererWidth:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererHeight:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private restoreViewport([I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x8d40

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    .line 12
    .line 13
    aget v0, p1, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget v2, p1, v2

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aget p1, p1, v3

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private updateBlendParams(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->isMixAlpha()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/16 v1, 0x303

    .line 12
    .line 13
    const v2, 0x8006

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v2}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v0, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2, v2}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x302

    .line 29
    .line 30
    invoke-static {p1, v1, v0, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public clearBufferBuffer(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavkit/ciimage/Renderer;->clearBufferBuffer(IF)V

    return-void
.end method

.method public clearBufferBuffer(IF)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const v1, 0x8d40

    .line 3
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    const v1, 0xff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float p1, p1

    div-float/2addr p1, v2

    .line 4
    invoke-static {v0, v1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "release: start, thread = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", egl = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-array v3, v1, [I

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 54
    .line 55
    aput v0, v3, v2

    .line 56
    .line 57
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 62
    .line 63
    :cond_0
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-eq v0, v3, :cond_1

    .line 67
    .line 68
    new-array v4, v1, [I

    .line 69
    .line 70
    aput v0, v4, v2

    .line 71
    .line 72
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 73
    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 76
    .line 77
    :cond_1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 82
    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 85
    .line 86
    :cond_2
    move v0, v2

    .line 87
    :goto_0
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->shaderIndexes:[I

    .line 88
    .line 89
    array-length v3, v1

    .line 90
    if-ge v0, v3, :cond_4

    .line 91
    .line 92
    aget v1, v1, v0

    .line 93
    .line 94
    if-lez v1, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->shaderIndexes:[I

    .line 100
    .line 101
    aput v2, v1, v0

    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->mTAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v1, "release: end"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public render(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string/jumbo v0, "onDrawFrame start"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->glBlendStateCache:Lcom/tencent/tavkit/ciimage/GLBlendStateCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->cache()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->createProgram(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p5}, Lcom/tencent/tavkit/ciimage/Renderer;->getVerticesDataFromRect(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tav/coremedia/CGRect;)[F

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/tavkit/ciimage/Renderer;->cacheViewport()[I

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 38
    .line 39
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "glUseProgram"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->stMatrixHandle:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {p3}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 57
    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/tavkit/ciimage/Renderer;->uAlphaHandle:I

    .line 60
    .line 61
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->updateBlendParams(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/ciimage/Renderer;->onPrepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x5

    .line 75
    const/4 p3, 0x4

    .line 76
    invoke-static {p2, v2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "glDrawArrays"

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->onFinishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p5}, Lcom/tencent/tavkit/ciimage/Renderer;->restoreViewport([I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->glBlendStateCache:Lcom/tencent/tavkit/ciimage/GLBlendStateCache;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/GLBlendStateCache;->restore()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 97
    .line 98
    return-object p1
.end method

.method setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 10
    .line 11
    const/16 v1, 0xde1

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererWidth:I

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererHeight:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->isEqualsCurrentOutputTexture(Lcom/tencent/tav/coremedia/TextureInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->checkAndInitFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo v0, "\u76ee\u6807\u7eb9\u7406\u7c7b\u578b\u9700\u8981GLES20.GL_TEXTURE_2D"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string/jumbo v0, "outputTextureInfo \u5df2\u7ecf\u88ab\u91ca\u653e\u4e86"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string/jumbo v0, "outputTextureInfo \u4e3a\u7a7a"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TextureFilter{program="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", rendererWidth="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererWidth:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", rendererHeight="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->rendererHeight:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", outputTextureInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", outputFrameBufferId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->outputFrameBufferId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
