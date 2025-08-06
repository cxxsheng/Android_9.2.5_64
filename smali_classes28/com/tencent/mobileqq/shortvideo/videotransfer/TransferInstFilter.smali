.class public Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field private static final BLURWEIGHTS:[F

.field public static final DEFAULT_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\n\nvarying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nuniform vec2 inputImageTextureSize;\nuniform vec2 inputImageTexture2Size;\nuniform vec2 timeRange; //start, duration\nuniform float time;\n\nvoid main() {\n    gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}\n"

.field public static final DEFAULT_VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nvarying highp vec2 textureCoordinate;\nvoid main()\n{\ngl_Position = uMVPMatrix * position;\ntextureCoordinate = (uTextureMatrix * inputTextureCoordinate).xy;\n}"

.field private static final TAG:Ljava/lang/String; = "TransferInstFilter"

.field private static final TEXTURE_BUF:Ljava/nio/FloatBuffer;

.field private static final VERTEXT_BUF:Ljava/nio/FloatBuffer;


# instance fields
.field private iResolution:I

.field private mAttrMVPMatrix:I

.field private mAttrPosition:I

.field private mAttrTextureCoord:I

.field private mAttrTextureMatrix:I

.field private mCommonFloats:[F

.field private mCurrentTimeMs:I

.field private mDefaultMvpMatirx:[F

.field private mDefaultTextureMatirx:[F

.field private mEndTimeMs:I

.field private mInputTextureID:I

.field private mOffsetLocation:I

.field private mOutputTextureID:I

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mSampleSizeLoc:I

.field private mStartTimeMs:I

.field private mUniCommonParam:I

.field private mUniCurrentTime:I

.field private mUniInputTexture:I

.field private mUniInputTexture2:I

.field private mUniInputTexture2Size:I

.field private mUniInputTextureSize:I

.field private mUniTimeRange:I

.field private mWeightsLoc:I

.field private shaderID:I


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
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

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
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->BLURWEIGHTS:[F

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x3d2a3593
        0x3d295c85    # 0.041348f
        0x3d26d7a5
        0x3d22b9d4    # 0.039728f
        0x3d1d2285
        0x3d163993    # 0.036676f
        0x3d0e3151    # 0.034715f
        0x3d054046    # 0.032532f
        0x3cf74257    # 0.030183f
        0x3ce321a3    # 0.027726f
        0x3cce8fb0    # 0.025215f
        0x3cb9fdbd    # 0.022704f
        0x3ca5cc42    # 0.020239f
        0x3c92556d    # 0.017863f
        0x3c7fbce4    # 0.015609f
        0x3c5d3fe2    # 0.013504f
        0x3c3d7f52    # 0.011566f
        0x3c20b1bc    # 0.009808f
        0x3c06ec18    # 0.008235f
        0x3be04c06    # 0.006845f
        0x3bb89507    # 0.005633f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrPosition:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureCoord:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrMVPMatrix:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureMatrix:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture2:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTextureSize:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture2Size:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniTimeRange:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCurrentTime:I

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCommonParam:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mOffsetLocation:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mSampleSizeLoc:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mWeightsLoc:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->iResolution:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCurrentTimeMs:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mStartTimeMs:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mEndTimeMs:I

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCommonFloats:[F

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public drawTexture(II[F[F)Z
    .locals 8

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCurrentTimeMs:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mEndTimeMs:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p1, v0, :cond_f

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mStartTimeMs:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "onDrawFrame start"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mDefaultTextureMatirx:[F

    .line 23
    .line 24
    :cond_1
    if-nez p4, :cond_2

    .line 25
    .line 26
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mDefaultMvpMatirx:[F

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_f

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrPosition:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/16 v4, 0x1406

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "glVertexAttribPointer mAttrPosition"

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrPosition:I

    .line 66
    .line 67
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "glEnableVertexAttribArray mAttrPosition"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureCoord:I

    .line 77
    .line 78
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "glVertexAttribPointer mAttrTextureCoord"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureCoord:I

    .line 90
    .line 91
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "glEnableVertexAttribArray mAttrTextureCoord"

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrMVPMatrix:I

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-ltz p1, :cond_4

    .line 104
    .line 105
    invoke-static {p1, v0, v1, p4, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "glUniformMatrix4fv mAttrMVPMatrix"

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureMatrix:I

    .line 115
    .line 116
    if-ltz p1, :cond_5

    .line 117
    .line 118
    invoke-static {p1, v0, v1, p3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "glUniformMatrix4fv mAttrTextureMatrix"

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mInputTextureID:I

    .line 128
    .line 129
    const p3, 0x84c0

    .line 130
    .line 131
    .line 132
    if-ltz p1, :cond_6

    .line 133
    .line 134
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 135
    .line 136
    .line 137
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 138
    .line 139
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mInputTextureID:I

    .line 140
    .line 141
    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture:I

    .line 145
    .line 146
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 147
    .line 148
    .line 149
    :cond_6
    const p1, 0x84c1

    .line 150
    .line 151
    .line 152
    if-ltz p2, :cond_7

    .line 153
    .line 154
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 155
    .line 156
    .line 157
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 158
    .line 159
    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 160
    .line 161
    .line 162
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture2:I

    .line 163
    .line 164
    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTextureSize:I

    .line 168
    .line 169
    if-ltz p4, :cond_8

    .line 170
    .line 171
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 175
    .line 176
    int-to-float v3, v3

    .line 177
    invoke-static {p4, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p4, "glUniform2f mUniInputTextureSize"

    .line 181
    .line 182
    .line 183
    invoke-static {p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture2Size:I

    .line 187
    .line 188
    if-ltz p4, :cond_9

    .line 189
    .line 190
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 191
    .line 192
    int-to-float v2, v2

    .line 193
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 194
    .line 195
    int-to-float v3, v3

    .line 196
    invoke-static {p4, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p4, "glUniform2f mUniInputTexture2Size"

    .line 200
    .line 201
    .line 202
    invoke-static {p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->iResolution:I

    .line 206
    .line 207
    if-ltz p4, :cond_a

    .line 208
    .line 209
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 213
    .line 214
    int-to-float v3, v3

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static {p4, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p4, "glUniform2f iResolution"

    .line 220
    .line 221
    .line 222
    invoke-static {p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->shaderID:I

    .line 226
    .line 227
    const/4 v2, 0x4

    .line 228
    if-ne p4, v2, :cond_c

    .line 229
    .line 230
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mOffsetLocation:I

    .line 231
    .line 232
    if-ltz p4, :cond_b

    .line 233
    .line 234
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputWidth:I

    .line 235
    .line 236
    int-to-float v3, v3

    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    div-float v3, v4, v3

    .line 240
    .line 241
    iget v5, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mOutputHeight:I

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    div-float/2addr v4, v5

    .line 245
    invoke-static {p4, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 246
    .line 247
    .line 248
    :cond_b
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mWeightsLoc:I

    .line 249
    .line 250
    if-ltz p4, :cond_c

    .line 251
    .line 252
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->BLURWEIGHTS:[F

    .line 253
    .line 254
    array-length v4, v3

    .line 255
    invoke-static {v3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {p4, v4, v3}, Landroid/opengl/GLES20;->glUniform1fv(IILjava/nio/FloatBuffer;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCurrentTime:I

    .line 263
    .line 264
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCurrentTimeMs:I

    .line 265
    .line 266
    int-to-float v3, v3

    .line 267
    invoke-static {p4, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo p4, "glUniform2f mUniCurrentTime"

    .line 271
    .line 272
    .line 273
    invoke-static {p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniTimeRange:I

    .line 277
    .line 278
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mStartTimeMs:I

    .line 279
    .line 280
    int-to-float v4, v3

    .line 281
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mEndTimeMs:I

    .line 282
    .line 283
    sub-int/2addr v5, v3

    .line 284
    int-to-float v3, v5

    .line 285
    invoke-static {p4, v4, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo p4, "glUniform2f mUniTimeRange"

    .line 289
    .line 290
    .line 291
    invoke-static {p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCommonParam:I

    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCommonFloats:[F

    .line 297
    .line 298
    aget v4, v3, v1

    .line 299
    .line 300
    aget v5, v3, v0

    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    aget v6, v3, v6

    .line 304
    .line 305
    const/4 v7, 0x3

    .line 306
    aget v3, v3, v7

    .line 307
    .line 308
    invoke-static {p4, v4, v5, v6, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDrawTexture()V

    .line 312
    .line 313
    .line 314
    const/4 p4, 0x5

    .line 315
    invoke-static {p4, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 316
    .line 317
    .line 318
    const-string/jumbo p4, "glDrawArrays"

    .line 319
    .line 320
    .line 321
    invoke-static {p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrPosition:I

    .line 325
    .line 326
    invoke-static {p4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 327
    .line 328
    .line 329
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureCoord:I

    .line 330
    .line 331
    invoke-static {p4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 332
    .line 333
    .line 334
    if-ltz p2, :cond_d

    .line 335
    .line 336
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 337
    .line 338
    .line 339
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 340
    .line 341
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 342
    .line 343
    .line 344
    :cond_d
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mInputTextureID:I

    .line 345
    .line 346
    if-ltz p1, :cond_e

    .line 347
    .line 348
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 349
    .line 350
    .line 351
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 352
    .line 353
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 354
    .line 355
    .line 356
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->setOutputTextureID(I)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 368
    .line 369
    .line 370
    return v0

    .line 371
    :cond_f
    :goto_0
    return v1
.end method

.method public getOutputTextureID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mOutputTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getShaderID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->shaderID:I

    .line 2
    .line 3
    return v0
.end method

.method protected onInitialized()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mDefaultTextureMatirx:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mDefaultMvpMatirx:[F

    .line 14
    .line 15
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "position"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrPosition:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "inputTextureCoordinate"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureCoord:I

    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "uMVPMatrix"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrMVPMatrix:I

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "uTextureMatrix"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mAttrTextureMatrix:I

    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "inputImageTexture"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture:I

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "inputImageTexture2"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture2:I

    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "inputImageTextureSize"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTextureSize:I

    .line 108
    .line 109
    const-string/jumbo v1, "inputImageTexture2Size"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniInputTexture2Size:I

    .line 117
    .line 118
    const-string/jumbo v1, "timeRange"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniTimeRange:I

    .line 126
    .line 127
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "time"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCurrentTime:I

    .line 138
    .line 139
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "iResolution"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->iResolution:I

    .line 150
    .line 151
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCurrentTime:I

    .line 152
    .line 153
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "commonParamVec4"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mUniCommonParam:I

    .line 164
    .line 165
    invoke-static {v2, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->shaderID:I

    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    if-ne v1, v2, :cond_1

    .line 172
    .line 173
    const-string/jumbo v1, "texelOffset"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mOffsetLocation:I

    .line 181
    .line 182
    const-string/jumbo v1, "weight"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mWeightsLoc:I

    .line 190
    .line 191
    :cond_1
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    const v1, 0x84c0

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setInputTextureID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mInputTextureID:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutputTextureID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mOutputTextureID:I

    .line 2
    .line 3
    return-void
.end method

.method public setShaderID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->shaderID:I

    .line 2
    .line 3
    return-void
.end method

.method public updateData(IIIFFFF)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCurrentTimeMs:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mStartTimeMs:I

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mEndTimeMs:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->mCommonFloats:[F

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput p4, p1, p2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    aput p5, p1, p2

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    aput p6, p1, p2

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    aput p7, p1, p2

    .line 20
    .line 21
    return-void
.end method
