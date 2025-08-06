.class public Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;
.super Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoPlayer|SurfaceTextureBlendRender"


# instance fields
.field private mPositionHandleOES:I

.field private mShaderProgramOES:I

.field private mTextureCoordinateHandleOES:I

.field private mTextureParamHandleOES:I

.field private mTextureTransformHandleOES:I

.field private mTexturesOES:[I

.field private mVideoSurface:Landroid/view/Surface;

.field private videoTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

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
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->releaseSurface()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->releaseSurfaceTexture()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public draw([BIIZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v4

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const p1, 0x8d65

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 49
    .line 50
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x4000

    .line 54
    .line 55
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

    .line 59
    .line 60
    aget p2, p2, v3

    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 63
    .line 64
    .line 65
    const p2, 0x84c0

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureParamHandleOES:I

    .line 72
    .line 73
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureTransform:[F

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 88
    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 91
    .line 92
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 93
    .line 94
    .line 95
    if-nez p4, :cond_1

    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    const/16 v6, 0x1406

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    iget-object v9, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    const/16 v6, 0x1406

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    iget-object v9, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_horizonal_reverse:Ljava/nio/FloatBuffer;

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 123
    .line 124
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    const/16 v6, 0x1406

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    iget-object v9, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 137
    .line 138
    .line 139
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureTransformHandleOES:I

    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureTransform:[F

    .line 142
    .line 143
    invoke-static {p2, v1, v3, p3, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawOrder:[S

    .line 147
    .line 148
    array-length p2, p2

    .line 149
    iget-object p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 150
    .line 151
    const/16 p4, 0x1403

    .line 152
    .line 153
    invoke-static {v2, p2, p4, p3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 157
    .line 158
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 159
    .line 160
    .line 161
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 162
    .line 163
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception p2

    .line 181
    const-string/jumbo p3, "VideoPlayer|SurfaceTextureBlendRender"

    .line 182
    .line 183
    .line 184
    const-string/jumbo p4, " Exception in draw oes"

    .line 185
    .line 186
    .line 187
    invoke-static {p3, p4}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method

.method public drawFBO([BIIZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v4

    .line 40
    .line 41
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const p1, 0x8d65

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 49
    .line 50
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x4000

    .line 54
    .line 55
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

    .line 59
    .line 60
    aget p2, p2, v3

    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 63
    .line 64
    .line 65
    const p2, 0x84c0

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureParamHandleOES:I

    .line 72
    .line 73
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureTransform:[F

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 88
    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 91
    .line 92
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 93
    .line 94
    .line 95
    if-nez p4, :cond_1

    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    const/16 v6, 0x1406

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    iget-object v9, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_vertical_reverse:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    const/16 v6, 0x1406

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    iget-object v9, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_horizonal_vertical_reverse:Ljava/nio/FloatBuffer;

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 123
    .line 124
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    const/16 v6, 0x1406

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    iget-object v9, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 137
    .line 138
    .line 139
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureTransformHandleOES:I

    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureTransform:[F

    .line 142
    .line 143
    invoke-static {p2, v1, v3, p3, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawOrder:[S

    .line 147
    .line 148
    array-length p2, p2

    .line 149
    iget-object p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 150
    .line 151
    const/16 p4, 0x1403

    .line 152
    .line 153
    invoke-static {v2, p2, p4, p3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 157
    .line 158
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 159
    .line 160
    .line 161
    iget p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 162
    .line 163
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception p2

    .line 181
    const-string/jumbo p3, "VideoPlayer|SurfaceTextureBlendRender"

    .line 182
    .line 183
    .line 184
    const-string/jumbo p4, " Exception in drawFBO oes"

    .line 185
    .line 186
    .line 187
    invoke-static {p3, p4}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/Surface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 21
    .line 22
    return-object v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    return-object v0
.end method

.method public releaseSurface()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 25
    .line 26
    const-string/jumbo v0, "VideoPlayer|SurfaceTextureBlendRender"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " release  surface"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    const-string/jumbo v0, "VideoPlayer|SurfaceTextureBlendRender"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " release  surface texture"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setup()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " setup OES "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setupVertexBuffer()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setupTextureCoordsBuffer()V

    .line 35
    .line 36
    .line 37
    const v0, 0x8b31

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "precision mediump float;\nattribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nuniform mat4 textureTransform;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    gl_Position = vPosition;\n}\n"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v1, 0x8b30

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n   vec4 color = texture2D(texture, v_TexCoordinate);\n   vec2 v_TexCoordinate1 = v_TexCoordinate;\n   v_TexCoordinate1.x = v_TexCoordinate.x + 0.5;\n    vec4 color1 = texture2D(texture, v_TexCoordinate1);\n   color.a = color1.r;\n    gl_FragColor = color;\n}\n"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, "texture"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "vPosition"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "vTexCoordinate"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "textureTransform"

    .line 67
    .line 68
    .line 69
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v0, v1, v6}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/ShaderHelper;->createAndLinkProgram(II[Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 78
    .line 79
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 83
    .line 84
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureParamHandleOES:I

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 91
    .line 92
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureCoordinateHandleOES:I

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 99
    .line 100
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mPositionHandleOES:I

    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mShaderProgramOES:I

    .line 107
    .line 108
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTextureTransformHandleOES:I

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "Texture generate OES>>"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

    .line 131
    .line 132
    aget v1, v1, v0

    .line 133
    .line 134
    const v2, 0x8d65

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "Texture bind"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x2801

    .line 147
    .line 148
    const v3, 0x46180400    # 9729.0f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x2800

    .line 155
    .line 156
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x2802

    .line 160
    .line 161
    const v3, 0x47012f00    # 33071.0f

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x2803

    .line 168
    .line 169
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mTexturesOES:[I

    .line 175
    .line 176
    aget v3, v3, v0

    .line 177
    .line 178
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 182
    .line 183
    new-instance v1, Landroid/view/Surface;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 186
    .line 187
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->mVideoSurface:Landroid/view/Surface;

    .line 191
    .line 192
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0xde1

    .line 196
    .line 197
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
