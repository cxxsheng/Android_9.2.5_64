.class public Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GPUAlphaBlendFilter"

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
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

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
    sput-object v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public drawTexture(I[F[F)V
    .locals 12

    .line 1
    const-string/jumbo v0, "onDrawFrame start"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-array p2, v1, [F

    .line 17
    .line 18
    invoke-static {p2, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p3, :cond_1

    .line 22
    .line 23
    new-array p3, v1, [F

    .line 24
    .line 25
    invoke-static {p3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "glUseProgram"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "aPosition"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v9, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "aTextureCoord"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-static {v10, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "uMVPMatrix"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-static {v11, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "uTextureMatrix"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkLocation(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/16 v5, 0x1406

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x8

    .line 82
    .line 83
    sget-object v8, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    move v3, v9

    .line 86
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "glVertexAttribPointer aPosition"

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "glEnableVertexAttribArray mPositionHandle"

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v8, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    move v3, v10

    .line 107
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "glVertexAttribPointer mTextureHandle"

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "glEnableVertexAttribArray mTextureHandle"

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-static {v11, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 130
    .line 131
    .line 132
    const p2, 0x84c0

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 136
    .line 137
    .line 138
    iget p3, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 139
    .line 140
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onDrawTexture()V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0xbe2

    .line 147
    .line 148
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 149
    .line 150
    .line 151
    const/16 p3, 0x303

    .line 152
    .line 153
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 154
    .line 155
    .line 156
    const/4 p3, 0x5

    .line 157
    const/4 v0, 0x4

    .line 158
    invoke-static {p3, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "glDrawArrays"

    .line 162
    .line 163
    .line 164
    invoke-static {p3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 168
    .line 169
    .line 170
    iget p2, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 171
    .line 172
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
