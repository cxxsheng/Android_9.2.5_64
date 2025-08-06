.class public Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field public static final ALPHA_FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\nvarying vec4 v_color;\n\nvoid main() {\n    gl_FragColor = v_color * texture2D(uTexture, vTextureCoord);\n}\n"

.field public static final ALPHA_VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nattribute vec4 a_color;\nvarying vec4 v_color;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n    v_color = a_color;\n}\n"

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
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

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
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nattribute vec4 a_color;\nvarying vec4 v_color;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n    v_color = a_color;\n}\n"

    const-string/jumbo v1, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\nvarying vec4 v_color;\n\nvoid main() {\n    gl_FragColor = v_color * texture2D(uTexture, vTextureCoord);\n}\n"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public drawTexture(I[F[FLjava/nio/FloatBuffer;)V
    .locals 16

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
    const/16 v1, 0xbe2

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x302

    .line 15
    .line 16
    const/16 v3, 0x303

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-array v5, v3, [F

    .line 31
    .line 32
    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v5, p2

    .line 37
    .line 38
    :goto_0
    if-nez p3, :cond_1

    .line 39
    .line 40
    new-array v3, v3, [F

    .line 41
    .line 42
    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v3, p3

    .line 47
    .line 48
    :goto_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "glUseProgram"

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "aPosition"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static {v13, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "aTextureCoord"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-static {v14, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "a_color"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    invoke-static {v15, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "uMVPMatrix"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {v12, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "uTextureMatrix"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x2

    .line 108
    const/16 v9, 0x1406

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x8

    .line 112
    .line 113
    sget-object v6, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 114
    .line 115
    move v7, v13

    .line 116
    move v1, v12

    .line 117
    move-object v12, v6

    .line 118
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "glVertexAttribPointer aPosition"

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "glEnableVertexAttribArray mPositionHandle"

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 137
    .line 138
    move v7, v14

    .line 139
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "glVertexAttribPointer mTextureHandle"

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "glEnableVertexAttribArray mTextureHandle"

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    const/4 v11, 0x0

    .line 159
    move v7, v15

    .line 160
    move-object/from16 v12, p4

    .line 161
    .line 162
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "glVertexAttribPointer aColor"

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "glEnableVertexAttribArray aColor"

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    invoke-static {v1, v6, v4, v3, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v6, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 185
    .line 186
    .line 187
    const v1, 0x84c0

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 191
    .line 192
    .line 193
    iget v2, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 194
    .line 195
    move/from16 v3, p1

    .line 196
    .line 197
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDrawTexture()V

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x5

    .line 204
    const/4 v3, 0x4

    .line 205
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "glDrawArrays"

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 215
    .line 216
    .line 217
    iget v1, v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 218
    .line 219
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0xbe2

    .line 223
    .line 224
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
