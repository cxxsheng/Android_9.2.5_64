.class public Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;
.super Lcom/tencent/jalpha/videoplayer/render/BaseRender;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoPlayer|SurfaceTextureBlendRender"


# instance fields
.field private mHeightParamHandleOES:I

.field private mOffsetParamHandleOES:I

.field private mOffsetX:F

.field private mPositionHandleOES:I

.field private mShaderProgramOES:I

.field private mTextureCoordinateHandleOES:I

.field private mTextureParamHandleOES:I

.field private mTextureTransformHandleOES:I

.field private mTextureWidth:F

.field private mTexturesOES:[I

.field private mVideoSurface:Landroid/view/Surface;

.field private mWidthParamHandleOES:I

.field private videoTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v1, 0x3aaec33e

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetX:F

    .line 23
    .line 24
    const v1, 0x443b8000    # 750.0f

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureWidth:F

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTexturesOES:[I

    .line 32
    .line 33
    return-void
.end method

.method private releaseSurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mVideoSurface:Landroid/view/Surface;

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
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 10
    .line 11
    const-string/jumbo v0, "VideoPlayer|SurfaceTextureBlendRender"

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
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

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
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const-string/jumbo v0, "VideoPlayer|SurfaceTextureBlendRender"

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTexturesOES:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->releaseSurface()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->releaseSurfaceTexture()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public draw([BII)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const p1, 0x8d65

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget p2, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 42
    .line 43
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x4000

    .line 47
    .line 48
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 49
    .line 50
    .line 51
    const/16 p2, 0xbe2

    .line 52
    .line 53
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 54
    .line 55
    .line 56
    const/16 p3, 0x302

    .line 57
    .line 58
    const/16 v0, 0x303

    .line 59
    .line 60
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTexturesOES:[I

    .line 64
    .line 65
    aget p3, p3, v2

    .line 66
    .line 67
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68
    .line 69
    .line 70
    const p3, 0x84c0

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 74
    .line 75
    .line 76
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureParamHandleOES:I

    .line 77
    .line 78
    invoke-static {p3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 79
    .line 80
    .line 81
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mWidthParamHandleOES:I

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureWidth:F

    .line 84
    .line 85
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 86
    .line 87
    .line 88
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetParamHandleOES:I

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetX:F

    .line 91
    .line 92
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 96
    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 107
    .line 108
    .line 109
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mPositionHandleOES:I

    .line 110
    .line 111
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 112
    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mPositionHandleOES:I

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    const/16 v5, 0x1406

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    iget-object v8, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 122
    .line 123
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 124
    .line 125
    .line 126
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureCoordinateHandleOES:I

    .line 127
    .line 128
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 129
    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureCoordinateHandleOES:I

    .line 132
    .line 133
    const/4 v4, 0x4

    .line 134
    const/16 v5, 0x1406

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    iget-object v8, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 141
    .line 142
    .line 143
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureTransformHandleOES:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 146
    .line 147
    invoke-static {p3, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 148
    .line 149
    .line 150
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    .line 151
    .line 152
    array-length p3, p3

    .line 153
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    const/16 v3, 0x1403

    .line 157
    .line 158
    invoke-static {v1, p3, v3, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 159
    .line 160
    .line 161
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mPositionHandleOES:I

    .line 162
    .line 163
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 164
    .line 165
    .line 166
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureCoordinateHandleOES:I

    .line 167
    .line 168
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception p2

    .line 189
    const-string/jumbo p3, "VideoPlayer|SurfaceTextureBlendRender"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, " Exception in draw oes"

    .line 193
    .line 194
    .line 195
    invoke-static {p3, v0}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 205
    .line 206
    .line 207
    :goto_0
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/Surface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 20
    .line 21
    return-object v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    return-object v0
.end method

.method public setup()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VideoPlayer|SurfaceTextureBlendRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setup OES"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " setup OES "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->setupVertexBuffer()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->setupTextureCoordsBuffer()V

    .line 35
    .line 36
    .line 37
    const v0, 0x8b31

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "precision highp float;\nprecision highp int;\nattribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nuniform mat4 textureTransform;\nvarying highp vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    gl_Position = vPosition;\n}\n"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v1, 0x8b30

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nuniform highp float width;\nuniform highp float offset;\nuniform samplerExternalOES texture;\nvarying highp vec2 v_TexCoordinate;\nint iter_mod(int x, int y) {\n    for(int i=0; i>-1; i++) {\n        if(x < y) break;\n        x = x - y;\n    }\n    return x;\n}\nbool equals(float x, float y) {\n    if(x -y < 0.015 && x-y > -0.015 ) {\n       return true;\n    }\n    return false;\n}\nvoid main () {\n     vec4 color = texture2D(texture, v_TexCoordinate);\n     highp int posx =int(v_TexCoordinate.x * width);\n     vec4 color1;\n     if ( iter_mod(posx, 2) ==0 ) {  \n         color1 = texture2D(texture, v_TexCoordinate + vec2( offset, 0.0));   \n        if ( equals(color.r, color1.r) && equals(color.g, color1.g) && equals(color.b,color1.b)) {\n           color1 = texture2D(texture, v_TexCoordinate + vec2( offset * 0.99, 0.0));   \n       \n}     } else {\n        color1 = texture2D(texture, v_TexCoordinate - vec2( offset, 0.0));   \n        if ( equals(color.r, color1.r) && equals(color.g, color1.g) && equals(color.b,color1.b) ) {\n           color1 = texture2D(texture, v_TexCoordinate - vec2( offset * 0.99, 0.0) );   \n       \n}     }\n     float y1 = (0.299 * color.r + 0.587 * color.g + 0.114 * color.b) * 255.0; \n     float u1 = (-0.169 * color.r -0.331 * color.g + 0.500 * color.b) * 255.0; \n     float v1 = (0.500 * color.r - 0.419 * color.g - 0.081 * color.b) * 255.0; \n     float y2 = (0.299 * color1.r + 0.587 * color1.g + 0.114 * color1.b) * 255.0;\n     float ry;\n     float ay;\n     if ( iter_mod(posx, 2) ==0 ) {\n        ay = y1;\n        ry = y2;\n     } else {\n        ay = y2;\n        ry = y1;\n     }\n     if ( ay <= ry ) {\n        float temp = ay;\n        ay = ry;\n        ry = temp;\n     } \n     float r = (ry +  1.403 * v1)* 3.0 ;\n     float g = (ry  -0.344 * u1  -0.714 * v1 ) * 3.0; \n     float b = (ry + 1.770 * u1 )* 3.0; \n      float a = (ay - 86.0) * 3.0;\n     color.a = a/ 255.0;\n     color.r = r / 255.0; \n     color.g = g / 255.0; \n     color.b = b / 255.0; \n     gl_FragColor = color;\n}\n"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, "texture"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "offset"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "width"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "vPosition"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "vTexCoordinate"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "textureTransform"

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->createAndLinkProgram(II[Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 84
    .line 85
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 89
    .line 90
    const-string/jumbo v1, "texture"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureParamHandleOES:I

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 100
    .line 101
    const-string/jumbo v1, "width"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mWidthParamHandleOES:I

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 111
    .line 112
    const-string/jumbo v1, "offset"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetParamHandleOES:I

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 122
    .line 123
    const-string/jumbo v1, "vTexCoordinate"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureCoordinateHandleOES:I

    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 133
    .line 134
    const-string/jumbo v1, "vPosition"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mPositionHandleOES:I

    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mShaderProgramOES:I

    .line 144
    .line 145
    const-string/jumbo v1, "textureTransform"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureTransformHandleOES:I

    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mWidthParamHandleOES:I

    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureWidth:F

    .line 157
    .line 158
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetParamHandleOES:I

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetX:F

    .line 164
    .line 165
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "Texture generate OES>>"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    iget-object v2, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTexturesOES:[I

    .line 180
    .line 181
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTexturesOES:[I

    .line 185
    .line 186
    aget v1, v1, v0

    .line 187
    .line 188
    const v2, 0x8d65

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "Texture bind"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x2801

    .line 201
    .line 202
    const/high16 v3, 0x46180000    # 9728.0f

    .line 203
    .line 204
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x2800

    .line 208
    .line 209
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 210
    .line 211
    .line 212
    const/16 v1, 0x2802

    .line 213
    .line 214
    const v3, 0x47012f00    # 33071.0f

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x2803

    .line 221
    .line 222
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTexturesOES:[I

    .line 228
    .line 229
    aget v3, v3, v0

    .line 230
    .line 231
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 235
    .line 236
    new-instance v1, Landroid/view/Surface;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 239
    .line 240
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 244
    .line 245
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0xde1

    .line 249
    .line 250
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public updateSize(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "updateSize: viewWidth "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " viewHeight "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " textureWidth "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ","

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "VideoPlayer|SurfaceTextureBlendRender"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    int-to-float p1, p3

    .line 101
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mTextureWidth:F

    .line 102
    .line 103
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    float-to-double v0, p1

    .line 106
    div-double/2addr p2, v0

    .line 107
    double-to-float p1, p2

    .line 108
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;->mOffsetX:F

    .line 109
    .line 110
    return-void
.end method
