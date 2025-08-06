.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CropFilter"
.end annotation


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "uniform sampler2D sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final FRAGMENT_SHADER_END:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final FRAGMENT_SHADER_OES:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private aPositionHandle:I

.field private outputFrameBufferId:I

.field private outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field protected program:I

.field private rendererHeight:I

.field private rendererWidth:I

.field private final shaderIndexes:[I
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private stMatrixHandle:I

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

.field private triangleVertices:Ljava/nio/FloatBuffer;

.field private uAlphaHandle:I

.field private uMatrixHandle:I

.field private uScreenSizeHandle:I

.field private uTextureSizeHandle:I


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "TextureFilter@"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->shaderIndexes:[I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 44
    .line 45
    const-string/jumbo v0, "CropFilter() called"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private checkAndInitFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroid/support/annotation/NonNull;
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
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 9
    .line 10
    const/16 v1, 0xde1

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xde1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x1908

    .line 19
    .line 20
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 21
    .line 22
    iget v6, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x1908

    .line 26
    .line 27
    const/16 v9, 0x1401

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v2, v0, [I

    .line 35
    .line 36
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 37
    .line 38
    .line 39
    aget v0, v2, v3

    .line 40
    .line 41
    const v2, 0x8d40

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "glBindFramebuffer outputFrameBufferId"

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v4, 0x8ce0

    .line 54
    .line 55
    .line 56
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 57
    .line 58
    invoke-static {v2, v4, v1, v5, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "glCheckFramebufferStatus outputFrameBufferId"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const v4, 0x8cd5

    .line 72
    .line 73
    .line 74
    if-eq v1, v4, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "checkAndInitFrameBuffer: status = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string/jumbo v2, "EGL error encountered: FramebufferStatus is not complete."

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/TextureInfo;->setFrameBuffer(I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 117
    .line 118
    return-void
.end method

.method private finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V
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

.method private initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "uniform sampler2D sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private initShaders(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->shaderIndexes:[I

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;[I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->aPositionHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->aPositionHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uAlphaHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uAlphaHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->stMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->stMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uScreenSizeHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uScreenSizeHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uTextureSizeHandle:I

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
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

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

.method private prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V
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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->aPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->triangleVertices:Ljava/nio/FloatBuffer;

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
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->aPositionHandle:I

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
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uMatrixHandle:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uScreenSizeHandle:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererWidth:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererHeight:I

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


# virtual methods
.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const-string/jumbo v0, "onDrawFrame start"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-nez p5, :cond_2

    .line 19
    .line 20
    new-instance p5, Lcom/tencent/tav/coremedia/CGRect;

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p5, v2, v2, v0, v1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p5, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 45
    .line 46
    iget-object v0, p5, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 47
    .line 48
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 58
    .line 59
    :goto_0
    iget-object v0, p5, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget-object v1, p5, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 66
    .line 67
    add-float/2addr v0, v1

    .line 68
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 69
    .line 70
    int-to-float v2, v1

    .line 71
    cmpl-float v2, v0, v2

    .line 72
    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    int-to-float v0, v1

    .line 76
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "applyFilter: crop right pixel exceed texture width"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, p5, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 85
    .line 86
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    iget-object v2, p5, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 91
    .line 92
    add-float/2addr v1, v2

    .line 93
    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 94
    .line 95
    int-to-float v3, v2

    .line 96
    cmpl-float v3, v1, v3

    .line 97
    .line 98
    if-lez v3, :cond_4

    .line 99
    .line 100
    int-to-float v1, v2

    .line 101
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v3, "applyFilter: crop bottom pixel exceed texture height"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    const/16 v2, 0x8

    .line 110
    .line 111
    new-array v2, v2, [F

    .line 112
    .line 113
    iget-object p5, p5, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 114
    .line 115
    iget v3, p5, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    aput v3, v2, v4

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    aput v1, v2, v5

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    aput v3, v2, v6

    .line 125
    .line 126
    iget p5, p5, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    aput p5, v2, v3

    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    aput v0, v2, v7

    .line 133
    .line 134
    const/4 v8, 0x5

    .line 135
    aput v1, v2, v8

    .line 136
    .line 137
    const/4 v1, 0x6

    .line 138
    aput v0, v2, v1

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    aput p5, v2, v0

    .line 142
    .line 143
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 144
    .line 145
    invoke-virtual {p5}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 149
    .line 150
    invoke-virtual {p5, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 151
    .line 152
    .line 153
    new-array p5, v7, [I

    .line 154
    .line 155
    const/16 v0, 0xba2

    .line 156
    .line 157
    invoke-static {v0, p5, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 161
    .line 162
    const v2, 0x8d40

    .line 163
    .line 164
    .line 165
    const/4 v9, -0x1

    .line 166
    if-eq v1, v9, :cond_5

    .line 167
    .line 168
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p5, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererWidth:I

    .line 175
    .line 176
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererHeight:I

    .line 177
    .line 178
    invoke-static {v4, v4, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

    .line 182
    .line 183
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "glUseProgram"

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->stMatrixHandle:I

    .line 193
    .line 194
    invoke-static {p3}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {v0, v5, v4, p3, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 199
    .line 200
    .line 201
    iget p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->uAlphaHandle:I

    .line 202
    .line 203
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 204
    .line 205
    .line 206
    const/16 p3, 0xbe2

    .line 207
    .line 208
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 209
    .line 210
    .line 211
    const p3, 0x8006

    .line 212
    .line 213
    .line 214
    invoke-static {p3, p3}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    .line 215
    .line 216
    .line 217
    const/16 p3, 0x303

    .line 218
    .line 219
    invoke-static {v5, p3, v5, p3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 227
    .line 228
    .line 229
    const/16 p2, 0x4000

    .line 230
    .line 231
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v4, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo p2, "glDrawArrays"

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 244
    .line 245
    .line 246
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 247
    .line 248
    if-eq p1, v9, :cond_6

    .line 249
    .line 250
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 251
    .line 252
    .line 253
    aget p1, p5, v4

    .line 254
    .line 255
    aget p2, p5, v5

    .line 256
    .line 257
    aget p4, p5, v6

    .line 258
    .line 259
    aget p5, p5, v3

    .line 260
    .line 261
    invoke-static {p1, p2, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 262
    .line 263
    .line 264
    :cond_6
    const/16 p1, 0x302

    .line 265
    .line 266
    invoke-static {p1, p3, v5, p3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 270
    .line 271
    return-object p1
.end method

.method public clearBufferBuffer(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const v1, 0x8d40

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0xff0000

    .line 13
    .line 14
    and-int/2addr v0, p1

    .line 15
    shr-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    const v1, 0xff00

    .line 18
    .line 19
    .line 20
    and-int/2addr v1, p1

    .line 21
    shr-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x437f0000    # 255.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v1, v2

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v2

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x4000

    .line 39
    .line 40
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-array v3, v1, [I

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 10
    .line 11
    aput v0, v3, v2

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    new-array v4, v1, [I

    .line 25
    .line 26
    aput v0, v4, v2

    .line 27
    .line 28
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

    .line 41
    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->shaderIndexes:[I

    .line 44
    .line 45
    array-length v3, v1

    .line 46
    if-ge v0, v3, :cond_4

    .line 47
    .line 48
    aget v1, v1, v0

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->shaderIndexes:[I

    .line 56
    .line 57
    aput v2, v1, v0

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "release: end"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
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
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererWidth:I

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererHeight:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->isEqualsCurrentOutputTexture(Lcom/tencent/tav/coremedia/TextureInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->checkAndInitFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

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
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->program:I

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
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererWidth:I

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
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->rendererHeight:I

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
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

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
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode$CropFilter;->outputFrameBufferId:I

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
