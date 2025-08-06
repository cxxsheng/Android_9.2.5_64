.class public Lcom/tencent/av/opengl/effects/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/effects/x;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field private final b:[F

.field private final c:[F

.field private d:I

.field private e:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private f:Z

.field private g:Lcom/tencent/av/utils/o;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/effects/af;->d:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "SurfacePreRender"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "SurfaceTag"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/af;->a:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    const-string/jumbo p1, "SurfaceMode"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/avcore/camera/data/c;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    new-array v1, p1, [F

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/af;->b:[F

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/af;->f:Z

    .line 42
    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, -0x40800000    # -1.0f

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p1, v0, v3, v1, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/av/utils/o;

    .line 58
    .line 59
    const-wide/16 v0, 0x7d0

    .line 60
    .line 61
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/av/utils/o;-><init>(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/af;->g:Lcom/tencent/av/utils/o;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;)Lcom/tencent/av/opengl/effects/t;
    .locals 10

    .line 1
    const-string/jumbo v0, "SurfaceTag"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 5
    .line 6
    const-string/jumbo v2, "preRender"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v1, 0x4

    .line 19
    :try_start_0
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/af;->b:[F

    .line 20
    .line 21
    invoke-virtual {p2, v5}, Lcom/tencent/avcore/camera/data/c;->n([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v5

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "render, surface["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v7, p2, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v0, v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    sub-long/2addr v5, v3

    .line 66
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->g:Lcom/tencent/av/utils/o;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {v3, v7, v8, v5, v6}, Lcom/tencent/av/utils/o;->c(JJ)V

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p2, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/tencent/av/opengl/effects/af;->f:Z

    .line 78
    .line 79
    const/high16 v4, -0x40800000    # -1.0f

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 87
    .line 88
    invoke-static {v3, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 89
    .line 90
    .line 91
    const-class v3, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/tencent/av/utils/api/IUIToolsApi;->isFilterProcessPostRenderUserShader()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v7, p2, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    if-ne v7, v8, :cond_2

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v7, v6

    .line 111
    :goto_1
    if-eqz v3, :cond_3

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 116
    .line 117
    invoke-static {v3, v6, v5, v4, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 122
    .line 123
    invoke-static {v3, v6, v4, v4, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 128
    .line 129
    invoke-static {v3, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 133
    .line 134
    invoke-static {v3, v6, v5, v4, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget v3, p2, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 138
    .line 139
    iget v4, p2, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 140
    .line 141
    iget v7, p3, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 142
    .line 143
    const v8, 0x8d40

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v6, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {v3, v3, v3, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 154
    .line 155
    .line 156
    const/16 v3, 0x4100

    .line 157
    .line 158
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/af;->e:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget v4, p0, Lcom/tencent/av/opengl/effects/af;->d:I

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/af;->b:[F

    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/af;->c:[F

    .line 170
    .line 171
    const v9, 0x8d65

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v9, v4, v5, v7}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 178
    .line 179
    .line 180
    :try_start_1
    iget-object p2, p2, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->releaseTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_1
    move-exception p2

    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    const-string/jumbo v3, "render"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_3
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    return-object p3
.end method

.method public c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/af;->e:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    const v0, 0x8d65

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/effects/af;->d:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/af;->a:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "SurfaceTag"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string/jumbo v3, "genTexture1"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/af;->a:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/av/opengl/effects/af;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    const-string/jumbo v3, "genTexture2"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "genTexture"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/avcore/camera/data/c;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/af;->a:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/af;->a:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const-string/jumbo v1, "delTexture"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "SurfaceTag"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 21
    new-array v4, v0, [I

    .line 22
    .line 23
    iget v5, p0, Lcom/tencent/av/opengl/effects/af;->d:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput v5, v4, v6

    .line 27
    .line 28
    invoke-static {v0, v4, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public g(II)V
    .locals 0

    .line 1
    return-void
.end method
