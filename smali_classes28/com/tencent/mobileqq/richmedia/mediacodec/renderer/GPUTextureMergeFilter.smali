.class public Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field private static final MERGE_FRAG_SHADER:Ljava/lang/String; = "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D oriTexture;\nuniform sampler2D filterTexture;\nuniform sampler2D maskTexture;\n\nvoid main() {\n    float maskFactor = texture2D(maskTexture, vTextureCoord).a;\n    gl_FragColor = texture2D(oriTexture, vTextureCoord) * (1.0 - maskFactor) + texture2D(filterTexture, vTextureCoord) * maskFactor;\n}\n"

.field private static final TEXTURE_BUF:Ljava/nio/FloatBuffer;

.field private static final VERTEXT_BUF:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->VERTEXT_COORDS:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->TEXUTURE_COORDS:[F

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D oriTexture;\nuniform sampler2D filterTexture;\nuniform sampler2D maskTexture;\n\nvoid main() {\n    float maskFactor = texture2D(maskTexture, vTextureCoord).a;\n    gl_FragColor = texture2D(oriTexture, vTextureCoord) * (1.0 - maskFactor) + texture2D(filterTexture, vTextureCoord) * maskFactor;\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public drawTexture(III[F[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "onDrawFrame start"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    new-array v4, v2, [F

    .line 19
    .line 20
    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v4, p4

    .line 25
    .line 26
    :goto_0
    if-nez p5, :cond_1

    .line 27
    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p5

    .line 35
    .line 36
    :goto_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "glUseProgram"

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "aPosition"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-static {v12, v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "aTextureCoord"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-static {v13, v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "uMVPMatrix"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-static {v14, v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "uTextureMatrix"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-static {v15, v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "oriTexture"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string/jumbo v6, "filterTexture"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    const-string/jumbo v6, "maskTexture"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    const/16 v8, 0x1406

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    sget-object v16, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    move v6, v12

    .line 118
    move/from16 v17, v11

    .line 119
    .line 120
    move-object/from16 v11, v16

    .line 121
    .line 122
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "glVertexAttribPointer aPosition"

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "glEnableVertexAttribArray mPositionHandle"

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 141
    .line 142
    move v6, v13

    .line 143
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "glVertexAttribPointer mTextureHandle"

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "glEnableVertexAttribArray mTextureHandle"

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    invoke-static {v14, v6, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v6, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 169
    .line 170
    .line 171
    move/from16 v2, v17

    .line 172
    .line 173
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 178
    .line 179
    .line 180
    const v1, 0x84c0

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 184
    .line 185
    .line 186
    iget v2, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 187
    .line 188
    move/from16 v4, p1

    .line 189
    .line 190
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 191
    .line 192
    .line 193
    const v2, 0x84c1

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 197
    .line 198
    .line 199
    iget v4, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 200
    .line 201
    move/from16 v5, p2

    .line 202
    .line 203
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 204
    .line 205
    .line 206
    const v4, 0x84c2

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 210
    .line 211
    .line 212
    iget v5, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 213
    .line 214
    move/from16 v6, p3

    .line 215
    .line 216
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDrawTexture()V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x5

    .line 223
    const/4 v6, 0x4

    .line 224
    invoke-static {v5, v3, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "glDrawArrays"

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 234
    .line 235
    .line 236
    iget v1, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 237
    .line 238
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 242
    .line 243
    .line 244
    iget v1, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 245
    .line 246
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 250
    .line 251
    .line 252
    iget v1, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 253
    .line 254
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
