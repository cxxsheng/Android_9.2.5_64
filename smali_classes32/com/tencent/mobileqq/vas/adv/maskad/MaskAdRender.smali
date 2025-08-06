.class public Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;
.super Lcom/tencent/jalpha/videoplayer/render/BaseRender;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoPlayer|AlphaHalfBlendRender"


# instance fields
.field private mOffsetParamHandleOES:I

.field private mOffsetX:F

.field private mPositionHandleOES:I

.field private mShaderProgramOES:I

.field private mTextureCoordinateHandleOES:I

.field private mTextureParamHandleOES:I

.field private mTextureTransformHandleOES:I

.field private mTexturesOES:[I

.field private mVideoSurface:Landroid/view/Surface;

.field private mVideoTexture:Landroid/graphics/SurfaceTexture;

.field private mWidthParamHandleOES:I

.field private mXFactor:D

.field private mXFactorHandleOES:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTexturesOES:[I

    .line 8
    .line 9
    return-void
.end method

.method private releaseSurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoSurface:Landroid/view/Surface;

    .line 10
    .line 11
    const-string/jumbo v0, "VideoPlayer|AlphaHalfBlendRender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " release  surface"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseSurfaceTexture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const-string/jumbo v0, "VideoPlayer|AlphaHalfBlendRender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " release  surface texture"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw([BII)V
    .locals 7

    .line 1
    const p1, 0x8d65

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x4000

    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x4100

    .line 16
    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xbe2

    .line 21
    .line 22
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x302

    .line 26
    .line 27
    const/16 v2, 0x303

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTexturesOES:[I

    .line 33
    .line 34
    aget v1, v1, p3

    .line 35
    .line 36
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 37
    .line 38
    .line 39
    const v1, 0x84c0

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureParamHandleOES:I

    .line 46
    .line 47
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mXFactorHandleOES:I

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mXFactor:D

    .line 53
    .line 54
    double-to-float v2, v2

    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mOffsetParamHandleOES:I

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mOffsetX:F

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mWidthParamHandleOES:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mPositionHandleOES:I

    .line 86
    .line 87
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mPositionHandleOES:I

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    const/16 v3, 0x1406

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    iget-object v6, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureCoordinateHandleOES:I

    .line 103
    .line 104
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureCoordinateHandleOES:I

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    const/16 v3, 0x1406

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    iget-object v6, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureTransformHandleOES:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-static {p2, v2, p3, v1, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    .line 128
    .line 129
    array-length p2, p2

    .line 130
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    const/16 v3, 0x1403

    .line 134
    .line 135
    invoke-static {v2, p2, v3, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 136
    .line 137
    .line 138
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mPositionHandleOES:I

    .line 139
    .line 140
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 141
    .line 142
    .line 143
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureCoordinateHandleOES:I

    .line 144
    .line 145
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 152
    .line 153
    .line 154
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_0
    move-exception p2

    .line 166
    const-string/jumbo v0, "VideoPlayer|AlphaHalfBlendRender"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, " Exception in draw oes"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 179
    .line 180
    .line 181
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public realDestory()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTexturesOES:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->releaseSurface()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->releaseSurfaceTexture()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setup()V
    .locals 9

    .line 1
    const-string/jumbo v0, "VideoPlayer|AlphaHalfBlendRender"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setup OES"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, " setup OES "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->setupVertexBuffer()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->setupTextureCoordsBuffer()V

    .line 20
    .line 21
    .line 22
    const v0, 0x8b31

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "precision highp float;\nprecision highp int;\nattribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nuniform mat4 textureTransform;\nuniform float x_factor;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexCoordinate1;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    v_TexCoordinate1 = (textureTransform * vec4(x_factor + vTexCoordinate.x, vTexCoordinate.y, 0.0, 1.0)).xy;\n    gl_Position = vPosition;\n}\n"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x8b30

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nuniform float x_factor;\nuniform float width;\nuniform float offset;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexCoordinate1;\nvoid main () {\n     vec4 color = texture2D(texture, v_TexCoordinate);\n     vec4 color1 = texture2D(texture, v_TexCoordinate1);   \n     if (v_TexCoordinate.x < 0.003) {  \n        color1.a = 0.0;\n     } else if (v_TexCoordinate.x > 0.997 ) { \n       color1.a = 0.0;\n     } else {\n       color1.a = color.r;\n     }\n     gl_FragColor = color1;\n}\n"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "texture"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "width"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "vPosition"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "vTexCoordinate"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "textureTransform"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "x_factor"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "offset"

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->createAndLinkProgram(II[Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 72
    .line 73
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 77
    .line 78
    const-string/jumbo v1, "texture"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureParamHandleOES:I

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 88
    .line 89
    const-string/jumbo v1, "width"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mWidthParamHandleOES:I

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 99
    .line 100
    const-string/jumbo v1, "vTexCoordinate"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureCoordinateHandleOES:I

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 110
    .line 111
    const-string/jumbo v1, "vPosition"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mPositionHandleOES:I

    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 121
    .line 122
    const-string/jumbo v1, "textureTransform"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTextureTransformHandleOES:I

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 132
    .line 133
    const-string/jumbo v1, "x_factor"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mXFactorHandleOES:I

    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mShaderProgramOES:I

    .line 143
    .line 144
    const-string/jumbo v1, "offset"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mOffsetParamHandleOES:I

    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mOffsetX:F

    .line 154
    .line 155
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "Texture generate OES>>"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTexturesOES:[I

    .line 170
    .line 171
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTexturesOES:[I

    .line 175
    .line 176
    aget v1, v1, v0

    .line 177
    .line 178
    const v2, 0x8d65

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "Texture bind"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x2801

    .line 191
    .line 192
    const v3, 0x46180400    # 9729.0f

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x2800

    .line 199
    .line 200
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x2802

    .line 204
    .line 205
    const v3, 0x47012f00    # 33071.0f

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x2803

    .line 212
    .line 213
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mTexturesOES:[I

    .line 219
    .line 220
    aget v3, v3, v0

    .line 221
    .line 222
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 226
    .line 227
    new-instance v1, Landroid/view/Surface;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoTexture:Landroid/graphics/SurfaceTexture;

    .line 230
    .line 231
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mVideoSurface:Landroid/view/Surface;

    .line 235
    .line 236
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0xde1

    .line 240
    .line 241
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public setupTextureCoordsBuffer()V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoPlayer|AlphaHalfBlendRender"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setupTexture"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateSize(IIII)V
    .locals 0

    .line 1
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mXFactor:D

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    int-to-float p2, p3

    .line 8
    div-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->mOffsetX:F

    .line 10
    .line 11
    return-void
.end method
