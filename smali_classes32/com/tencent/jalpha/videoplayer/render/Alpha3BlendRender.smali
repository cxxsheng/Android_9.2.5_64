.class public Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;
.super Lcom/tencent/jalpha/videoplayer/render/BaseRender;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoPlayer|Alpha3BlendRender"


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

.field private mXFactor:F

.field private mXFactorHandleOES:I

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
    sget-object v1, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mOffsetX:F

    .line 23
    .line 24
    const v1, 0x443b8000    # 750.0f

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureWidth:F

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTexturesOES:[I

    .line 32
    .line 33
    return-void
.end method

.method private releaseSurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mVideoSurface:Landroid/view/Surface;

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
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 10
    .line 11
    const-string/jumbo v0, "VideoPlayer|Alpha3BlendRender"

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
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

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
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const-string/jumbo v0, "VideoPlayer|Alpha3BlendRender"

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
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTexturesOES:[I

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
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->releaseSurface()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->releaseSurfaceTexture()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public draw([BII)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v3

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const p1, 0x8d65

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget p2, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 43
    .line 44
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x4000

    .line 48
    .line 49
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x4100

    .line 53
    .line 54
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0xbe2

    .line 58
    .line 59
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 60
    .line 61
    .line 62
    const/16 p3, 0x302

    .line 63
    .line 64
    const/16 v0, 0x303

    .line 65
    .line 66
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTexturesOES:[I

    .line 70
    .line 71
    aget p3, p3, v3

    .line 72
    .line 73
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 74
    .line 75
    .line 76
    const p3, 0x84c0

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 80
    .line 81
    .line 82
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureParamHandleOES:I

    .line 83
    .line 84
    invoke-static {p3, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 85
    .line 86
    .line 87
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mWidthParamHandleOES:I

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureWidth:F

    .line 90
    .line 91
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 92
    .line 93
    .line 94
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mOffsetParamHandleOES:I

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mOffsetX:F

    .line 97
    .line 98
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 99
    .line 100
    .line 101
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mXFactorHandleOES:I

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mXFactor:F

    .line 104
    .line 105
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 109
    .line 110
    if-eqz p3, :cond_1

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 120
    .line 121
    .line 122
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mPositionHandleOES:I

    .line 123
    .line 124
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mPositionHandleOES:I

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    const/16 v6, 0x1406

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    iget-object v9, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 137
    .line 138
    .line 139
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureCoordinateHandleOES:I

    .line 140
    .line 141
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 142
    .line 143
    .line 144
    iget v4, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureCoordinateHandleOES:I

    .line 145
    .line 146
    const/4 v5, 0x4

    .line 147
    const/16 v6, 0x1406

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    iget-object v9, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 154
    .line 155
    .line 156
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureTransformHandleOES:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 159
    .line 160
    invoke-static {p3, v1, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    .line 164
    .line 165
    array-length p3, p3

    .line 166
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 167
    .line 168
    const/16 v1, 0x1403

    .line 169
    .line 170
    invoke-static {v2, p3, v1, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 171
    .line 172
    .line 173
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mPositionHandleOES:I

    .line 174
    .line 175
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 176
    .line 177
    .line 178
    iget p3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureCoordinateHandleOES:I

    .line 179
    .line 180
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catch_0
    move-exception p2

    .line 201
    const-string/jumbo p3, "VideoPlayer|Alpha3BlendRender"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, " Exception in draw oes"

    .line 205
    .line 206
    .line 207
    invoke-static {p3, v0}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/Surface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 20
    .line 21
    return-object v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    return-object v0
.end method

.method public setup()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "VideoPlayer|Alpha3BlendRender"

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
    invoke-virtual {p0}, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->setupTextureCoordsBuffer()V

    .line 35
    .line 36
    .line 37
    const v0, 0x8b31

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "precision highp float;\nprecision highp int;\nattribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nuniform mat4 textureTransform;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    gl_Position = vPosition;\n}\n"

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
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision mediump int;\nuniform float offset;\nuniform float width;\nuniform float x_factor;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\n\nconst mat4 alphaMat = mat4(\n   vec4(1.0, 0.0, 0.0, 0.0),\n   vec4(0.0, 1.0, 0.0, 0.0),\n   vec4(0.0, 0.0, 1.0, 0.0),\n   vec4(0.0, 0.0, 0.0, 1.0)\n);\n\nvoid main () {\n     vec2 v_TexCoordinate1 = v_TexCoordinate;\n     v_TexCoordinate1.x = v_TexCoordinate.x * x_factor;\n     vec4 color = texture2D(texture, v_TexCoordinate1);\n     \n     v_TexCoordinate1.x = (1.0 + v_TexCoordinate.x / 3.0) * x_factor;\n     vec4 color1 = texture2D(texture, v_TexCoordinate1);   \n     float posx = v_TexCoordinate.x * width * x_factor;\n     int filter_index = int(mod(posx, 3.0));\n     vec4 filter = alphaMat[filter_index];\n     color.a = dot(color1, filter);\n     gl_FragColor = color;\n}\n"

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
    const-string/jumbo v8, "x_factor"

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->createAndLinkProgram(II[Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 87
    .line 88
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 92
    .line 93
    const-string/jumbo v1, "texture"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureParamHandleOES:I

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 103
    .line 104
    const-string/jumbo v1, "offset"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mOffsetParamHandleOES:I

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 114
    .line 115
    const-string/jumbo v1, "width"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mWidthParamHandleOES:I

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 125
    .line 126
    const-string/jumbo v1, "vTexCoordinate"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureCoordinateHandleOES:I

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 136
    .line 137
    const-string/jumbo v1, "vPosition"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mPositionHandleOES:I

    .line 145
    .line 146
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 147
    .line 148
    const-string/jumbo v1, "textureTransform"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureTransformHandleOES:I

    .line 156
    .line 157
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mShaderProgramOES:I

    .line 158
    .line 159
    const-string/jumbo v1, "x_factor"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mXFactorHandleOES:I

    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mOffsetParamHandleOES:I

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mOffsetX:F

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "Texture generate OES>>"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    iget-object v2, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTexturesOES:[I

    .line 187
    .line 188
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTexturesOES:[I

    .line 192
    .line 193
    aget v1, v1, v0

    .line 194
    .line 195
    const v2, 0x8d65

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "Texture bind"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x2801

    .line 208
    .line 209
    const/high16 v3, 0x46180000    # 9728.0f

    .line 210
    .line 211
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x2800

    .line 215
    .line 216
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x2802

    .line 220
    .line 221
    const v3, 0x47012f00    # 33071.0f

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x2803

    .line 228
    .line 229
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTexturesOES:[I

    .line 235
    .line 236
    aget v3, v3, v0

    .line 237
    .line 238
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 242
    .line 243
    new-instance v1, Landroid/view/Surface;

    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 246
    .line 247
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 251
    .line 252
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 253
    .line 254
    .line 255
    const/16 v1, 0xde1

    .line 256
    .line 257
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public setupTextureCoordsBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VideoPlayer|Alpha3BlendRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setupTexture"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x40

    .line 33
    .line 34
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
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
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateSize(IIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v5

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v4, v2

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v4, v3

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    mul-int/lit8 p1, p3, 0x3

    .line 50
    .line 51
    add-int/2addr p1, v2

    .line 52
    div-int/2addr p1, v3

    .line 53
    :goto_0
    mul-int/lit8 p2, p1, 0x4

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    div-int/2addr p2, v2

    .line 57
    if-le p2, p3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "updateSize:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p4, ", originWidth:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo p4, "VideoPlayer|Alpha3BlendRender"

    .line 90
    .line 91
    .line 92
    invoke-static {p4, p2}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    int-to-float p1, p1

    .line 96
    int-to-float p2, p3

    .line 97
    div-float/2addr p1, p2

    .line 98
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mXFactor:F

    .line 99
    .line 100
    iput p2, p0, Lcom/tencent/jalpha/videoplayer/render/Alpha3BlendRender;->mTextureWidth:F

    .line 101
    .line 102
    return-void
.end method
