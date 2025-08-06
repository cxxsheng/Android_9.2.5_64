.class public Lcom/tencent/mobileqq/ad/alphavideo/c;
.super Lcom/tencent/jalpha/videoplayer/render/BaseRender;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Landroid/graphics/SurfaceTexture;

.field private c:Landroid/view/Surface;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:D

.field private l:F

.field private m:[I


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
    sget-object v1, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->m:[I

    .line 22
    .line 23
    return-void
.end method

.method private releaseSurface()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->c:Landroid/view/Surface;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->c:Landroid/view/Surface;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, " release  surface"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "MaskAdAlphaVideoRender"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private releaseSurfaceTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, " release  surface texture"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "MaskAdAlphaVideoRender"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->m:[I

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
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/alphavideo/c;->releaseSurface()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/alphavideo/c;->releaseSurfaceTexture()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public draw([BII)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p3, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 43
    .line 44
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 45
    .line 46
    .line 47
    const/16 p3, 0x4000

    .line 48
    .line 49
    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 50
    .line 51
    .line 52
    const/16 p3, 0x4100

    .line 53
    .line 54
    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 55
    .line 56
    .line 57
    const/16 p3, 0xbe2

    .line 58
    .line 59
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x302

    .line 63
    .line 64
    const/16 v4, 0x303

    .line 65
    .line 66
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->m:[I

    .line 70
    .line 71
    aget v0, v0, v3

    .line 72
    .line 73
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 74
    .line 75
    .line 76
    const v0, 0x84c0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->d:I

    .line 83
    .line 84
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->h:I

    .line 88
    .line 89
    iget-wide v4, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->k:D

    .line 90
    .line 91
    double-to-float v4, v4

    .line 92
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->i:I

    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->l:F

    .line 98
    .line 99
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->j:I

    .line 103
    .line 104
    int-to-float p2, p2

    .line 105
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->f:I

    .line 123
    .line 124
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->f:I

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
    iget p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->e:I

    .line 140
    .line 141
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 142
    .line 143
    .line 144
    iget v4, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->e:I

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
    iget p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->g:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 159
    .line 160
    invoke-static {p2, v1, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    .line 164
    .line 165
    array-length p2, p2

    .line 166
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 167
    .line 168
    const/16 v4, 0x1403

    .line 169
    .line 170
    invoke-static {v2, p2, v4, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 171
    .line 172
    .line 173
    iget p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->f:I

    .line 174
    .line 175
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 176
    .line 177
    .line 178
    iget p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->e:I

    .line 179
    .line 180
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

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
    const-string/jumbo p3, "MaskAdAlphaVideoRender"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, " Exception in draw oes"

    .line 205
    .line 206
    .line 207
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->c:Landroid/view/Surface;

    .line 21
    .line 22
    return-object v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    return-object v0
.end method

.method public setup()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MaskAdAlphaVideoRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setup OES"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, " setup OES "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->setupVertexBuffer()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/alphavideo/c;->setupTextureCoordsBuffer()V

    .line 36
    .line 37
    .line 38
    const v0, 0x8b31

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "precision highp float;\nprecision highp int;\nattribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nuniform mat4 textureTransform;\nuniform float x_factor;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexCoordinate1;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    v_TexCoordinate1 = (textureTransform * vec4(x_factor + vTexCoordinate.x, vTexCoordinate.y, 0.0, 1.0)).xy;\n    gl_Position = vPosition;\n}\n"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x8b30

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nuniform float x_factor;\nuniform float width;\nuniform float offset;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexCoordinate1;\nvoid main () {\n     vec4 color = texture2D(texture, v_TexCoordinate);\n     vec4 color1 = texture2D(texture, v_TexCoordinate1);   \n     if (v_TexCoordinate.x < 0.003) {  \n        color1.a = 0.0;\n     } else if (v_TexCoordinate.x > 0.997 ) { \n       color1.a = 0.0;\n     } else {\n       color1.a = color.r;\n     }\n     gl_FragColor = color1;\n}\n"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->compileShader(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v3, "texture"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "width"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "vPosition"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "vTexCoordinate"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "textureTransform"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "x_factor"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "offset"

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v1, v3}, Lcom/tencent/jalpha/videoplayer/render/ShaderHelper;->createAndLinkProgram(II[Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 88
    .line 89
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 93
    .line 94
    const-string/jumbo v1, "texture"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->d:I

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 104
    .line 105
    const-string/jumbo v1, "width"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->j:I

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 115
    .line 116
    const-string/jumbo v1, "vTexCoordinate"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->e:I

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 126
    .line 127
    const-string/jumbo v1, "vPosition"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->f:I

    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 137
    .line 138
    const-string/jumbo v1, "textureTransform"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->g:I

    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 148
    .line 149
    const-string/jumbo v1, "x_factor"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->h:I

    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->a:I

    .line 159
    .line 160
    const-string/jumbo v1, "offset"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->i:I

    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->l:F

    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "Texture generate OES>>"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->m:[I

    .line 185
    .line 186
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->m:[I

    .line 190
    .line 191
    aget v1, v1, v0

    .line 192
    .line 193
    const v2, 0x8d65

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "Texture bind"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->checkGlError(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x2801

    .line 206
    .line 207
    const v3, 0x46180400    # 9729.0f

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x2800

    .line 214
    .line 215
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x2802

    .line 219
    .line 220
    const v3, 0x47012f00    # 33071.0f

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 224
    .line 225
    .line 226
    const/16 v1, 0x2803

    .line 227
    .line 228
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->m:[I

    .line 234
    .line 235
    aget v3, v3, v0

    .line 236
    .line 237
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

    .line 241
    .line 242
    new-instance v1, Landroid/view/Surface;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->b:Landroid/graphics/SurfaceTexture;

    .line 245
    .line 246
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->c:Landroid/view/Surface;

    .line 250
    .line 251
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 252
    .line 253
    .line 254
    const/16 v1, 0xde1

    .line 255
    .line 256
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public setupTextureCoordsBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "setupTexture"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MaskAdAlphaVideoRender"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 50
    .line 51
    iput-wide p1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->k:D

    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    int-to-float p2, p3

    .line 56
    div-float/2addr p1, p2

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/ad/alphavideo/c;->l:F

    .line 58
    .line 59
    return-void
.end method
