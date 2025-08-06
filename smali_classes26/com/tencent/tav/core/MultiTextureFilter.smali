.class public Lcom/tencent/tav/core/MultiTextureFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final FRAGMENT_SHADER_OES:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final TAG:Ljava/lang/String; = "MultiTextureFilter"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field private _textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private aPositionHandle:I

.field private defaultViewport:[I

.field private frameBuffer:I

.field protected program:I

.field private renderForScreen:Z

.field private rendererHeight:I

.field private rendererWidth:I

.field private final shaderIndexes:[I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private stMatrixHandle:I

.field public subFilter:Lcom/tencent/tav/core/MultiTextureFilter;

.field private triangleVertices:Ljava/nio/FloatBuffer;

.field private uAlphaHandle:I

.field private uMatrixHandle:I

.field private uScreenSizeHandle:I

.field private uTextureSizeHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->renderForScreen:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->shaderIndexes:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->defaultViewport:[I

    .line 22
    .line 23
    return-void
.end method

.method private initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 2
    .line 3
    const/16 v1, 0xde1

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v2, 0xde1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x1907

    .line 11
    .line 12
    iget v5, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererWidth:I

    .line 13
    .line 14
    iget v6, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererHeight:I

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x1907

    .line 18
    .line 19
    const/16 v9, 0x1401

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 31
    .line 32
    .line 33
    aget v0, v2, v3

    .line 34
    .line 35
    const v2, 0x8d40

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "glBindFramebuffer frameBuffer"

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v4, 0x8ce0

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 51
    .line 52
    invoke-static {v2, v4, v1, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "glCheckFramebufferStatus frameBuffer"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const v1, 0x8cd5

    .line 66
    .line 67
    .line 68
    if-eq p1, v1, :cond_0

    .line 69
    .line 70
    new-instance p1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const-string/jumbo v0, "EGL error encountered: FramebufferStatus is not complete."

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 83
    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    const-string/jumbo v0, "\u7eb9\u7406\u7c7b\u578b\u4e0d\u53ef\u4e3aOES"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method


# virtual methods
.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v3

    .line 10
    :cond_0
    iget-boolean v4, v0, Lcom/tencent/tav/core/MultiTextureFilter;->renderForScreen:Z

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    iget v4, v0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 16
    .line 17
    if-ne v4, v5, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    invoke-direct {p0, v4}, Lcom/tencent/tav/core/MultiTextureFilter;->initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v4, v0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tav/core/MultiTextureFilter;->initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const-string/jumbo v4, "onDrawFrame start"

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/tav/coremedia/CGRect;

    .line 40
    .line 41
    iget v4, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    iget v6, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct {v2, v7, v7, v4, v6}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v4, v2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 53
    .line 54
    iget v6, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    iget v7, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iput v6, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 66
    .line 67
    iget v6, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    iget v7, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iput v6, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 77
    .line 78
    :goto_0
    move-object v12, v2

    .line 79
    iget-object v2, v12, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget-object v4, v12, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 84
    .line 85
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 86
    .line 87
    add-float/2addr v2, v4

    .line 88
    iget v4, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 89
    .line 90
    int-to-float v6, v4

    .line 91
    cmpl-float v6, v2, v6

    .line 92
    .line 93
    const-string/jumbo v7, "MultiTextureFilter"

    .line 94
    .line 95
    .line 96
    if-lez v6, :cond_4

    .line 97
    .line 98
    int-to-float v2, v4

    .line 99
    const-string/jumbo v4, "applyFilter: crop right pixel exceed texture width"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v4, v12, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 106
    .line 107
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget-object v6, v12, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 110
    .line 111
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 112
    .line 113
    add-float/2addr v4, v6

    .line 114
    iget v6, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 115
    .line 116
    int-to-float v8, v6

    .line 117
    cmpl-float v8, v4, v8

    .line 118
    .line 119
    if-lez v8, :cond_5

    .line 120
    .line 121
    int-to-float v4, v6

    .line 122
    const-string/jumbo v6, "applyFilter: crop bottom pixel exceed texture height"

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_5
    const/16 v6, 0x8

    .line 129
    .line 130
    new-array v6, v6, [F

    .line 131
    .line 132
    iget-object v7, v12, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 133
    .line 134
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    aput v8, v6, v9

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    aput v4, v6, v10

    .line 141
    .line 142
    const/4 v11, 0x2

    .line 143
    aput v8, v6, v11

    .line 144
    .line 145
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    const/4 v8, 0x3

    .line 148
    aput v7, v6, v8

    .line 149
    .line 150
    const/4 v13, 0x4

    .line 151
    aput v2, v6, v13

    .line 152
    .line 153
    const/4 v14, 0x5

    .line 154
    aput v4, v6, v14

    .line 155
    .line 156
    const/4 v4, 0x6

    .line 157
    aput v2, v6, v4

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    aput v7, v6, v2

    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 168
    .line 169
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->defaultViewport:[I

    .line 173
    .line 174
    const/16 v4, 0xba2

    .line 175
    .line 176
    invoke-static {v4, v2, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 177
    .line 178
    .line 179
    iget v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 180
    .line 181
    const v6, 0x8d40

    .line 182
    .line 183
    .line 184
    if-eq v2, v5, :cond_6

    .line 185
    .line 186
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->defaultViewport:[I

    .line 190
    .line 191
    invoke-static {v4, v2, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 192
    .line 193
    .line 194
    iget v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererWidth:I

    .line 195
    .line 196
    iget v4, v0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererHeight:I

    .line 197
    .line 198
    invoke-static {v9, v9, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

    .line 202
    .line 203
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "glUseProgram"

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->stMatrixHandle:I

    .line 213
    .line 214
    invoke-static/range {p3 .. p3}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v2, v10, v9, v4, v9}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 219
    .line 220
    .line 221
    iget v2, v0, Lcom/tencent/tav/core/MultiTextureFilter;->uAlphaHandle:I

    .line 222
    .line 223
    move/from16 v4, p4

    .line 224
    .line 225
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {p2 .. p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p0, v1, v2}, Lcom/tencent/tav/core/MultiTextureFilter;->prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v9, v13}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "glDrawArrays"

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tav/core/MultiTextureFilter;->finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 245
    .line 246
    .line 247
    iget v1, v0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 248
    .line 249
    if-eq v1, v5, :cond_7

    .line 250
    .line 251
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/tav/core/MultiTextureFilter;->defaultViewport:[I

    .line 255
    .line 256
    aget v2, v1, v9

    .line 257
    .line 258
    aget v5, v1, v10

    .line 259
    .line 260
    aget v6, v1, v11

    .line 261
    .line 262
    aget v1, v1, v8

    .line 263
    .line 264
    invoke-static {v2, v5, v6, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/tav/core/MultiTextureFilter;->renderForScreen:Z

    .line 268
    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    iget-object v7, v0, Lcom/tencent/tav/core/MultiTextureFilter;->subFilter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 272
    .line 273
    if-eqz v7, :cond_8

    .line 274
    .line 275
    iget-object v8, v0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 276
    .line 277
    move-object/from16 v9, p2

    .line 278
    .line 279
    move-object/from16 v10, p3

    .line 280
    .line 281
    move/from16 v11, p4

    .line 282
    .line 283
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/tav/core/MultiTextureFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v1, v0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_9
    return-object v3
.end method

.method public clearBufferBuffer(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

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

.method public clone()Lcom/tencent/tav/core/MultiTextureFilter;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tav/core/MultiTextureFilter;

    invoke-direct {v0}, Lcom/tencent/tav/core/MultiTextureFilter;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->subFilter:Lcom/tencent/tav/core/MultiTextureFilter;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/tav/core/MultiTextureFilter;->clone()Lcom/tencent/tav/core/MultiTextureFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/MultiTextureFilter;->setSubFilter(Lcom/tencent/tav/core/MultiTextureFilter;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/core/MultiTextureFilter;->clone()Lcom/tencent/tav/core/MultiTextureFilter;

    move-result-object v0

    return-object v0
.end method

.method protected finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V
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

.method public getRendererHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRendererWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererWidth:I

    .line 2
    .line 3
    return v0
.end method

.method protected initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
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
    const-string/jumbo p1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected initShaders(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->shaderIndexes:[I

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;[I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->aPositionHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->aPositionHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uAlphaHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uAlphaHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->stMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->stMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uScreenSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uScreenSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uTextureSizeHandle:I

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

.method protected prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V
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
    iget-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/tav/core/MultiTextureFilter;->aPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/tav/core/MultiTextureFilter;->triangleVertices:Ljava/nio/FloatBuffer;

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
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->aPositionHandle:I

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
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uMatrixHandle:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->uScreenSizeHandle:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererWidth:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererHeight:I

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

.method public release()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    new-array v4, v1, [I

    .line 9
    .line 10
    aput v0, v4, v2

    .line 11
    .line 12
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/tav/core/MultiTextureFilter;->frameBuffer:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-array v3, v1, [I

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 24
    .line 25
    aput v0, v3, v2

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

    .line 41
    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->shaderIndexes:[I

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
    iget-object v1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->shaderIndexes:[I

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
    return-void
.end method

.method public setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iput-object p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 15
    .line 16
    return-void
.end method

.method public setRenderForScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->renderForScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRendererHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRendererWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->rendererWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubFilter(Lcom/tencent/tav/core/MultiTextureFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->subFilter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 2
    .line 3
    return-void
.end method

.method public textureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/MultiTextureFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method
