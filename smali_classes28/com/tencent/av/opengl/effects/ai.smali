.class public Lcom/tencent/av/opengl/effects/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/effects/w;


# instance fields
.field private a:Z

.field b:I

.field c:I

.field d:[B

.field private e:Z

.field private f:I

.field private g:I

.field h:[B

.field private i:[B

.field private j:Ljava/lang/String;

.field private k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private l:[F

.field private m:Lcom/tencent/ttpic/openapi/filter/TextureRender;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/ai;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->f:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->g:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/ai;->m()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private h(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->m:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->m:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 17
    .line 18
    const v1, 0x84c0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x10

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method static i(IIIILjava/nio/FloatBuffer;)V
    .locals 8

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p3, p3, p1, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x5

    .line 12
    invoke-static {p0}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lnv/b;->x(Z)V

    .line 28
    .line 29
    .line 30
    const p1, 0x84c0

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xde1

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aget-object p2, v1, p1

    .line 43
    .line 44
    iget p2, p2, Lpv/b;->a:I

    .line 45
    .line 46
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aget-object p2, v1, p2

    .line 51
    .line 52
    iget p2, p2, Lpv/b;->a:I

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    aget-object v2, v1, p2

    .line 61
    .line 62
    iget v2, v2, Lpv/b;->a:I

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrixVRotate90:[F

    .line 65
    .line 66
    invoke-static {v2, p2, p3, v3, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aget-object v2, v1, v2

    .line 71
    .line 72
    iget v2, v2, Lpv/b;->a:I

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrix:[F

    .line 75
    .line 76
    invoke-static {v2, p2, p3, v3, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 77
    .line 78
    .line 79
    aget-object p2, v1, p3

    .line 80
    .line 81
    iget v2, p2, Lpv/b;->a:I

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    const/16 v4, 0x1406

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    move-object v7, p4

    .line 90
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 91
    .line 92
    .line 93
    aget-object p2, v1, p3

    .line 94
    .line 95
    iget p2, p2, Lpv/b;->a:I

    .line 96
    .line 97
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private k(IIILcom/tencent/avcore/camera/data/c;Z)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p4, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/ai;->o()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/av/opengl/effects/ai;->h(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 24
    .line 25
    const/high16 p4, -0x40800000    # -1.0f

    .line 26
    .line 27
    const/high16 p5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p1, p2, p4, p5, p5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->m:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iget-object p4, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 36
    .line 37
    const/16 p5, 0xde1

    .line 38
    .line 39
    invoke-virtual {p1, p5, p3, p2, p4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method private l(IIILcom/tencent/avcore/camera/data/c;Z)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p4, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/ai;->o()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/av/opengl/effects/ai;->h(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 15
    .line 16
    .line 17
    iget p1, p4, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 18
    .line 19
    iget-boolean p2, p4, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/av/opengl/effects/ad;->a(Z)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p1, p2

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x4

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p2, p4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 36
    .line 37
    .line 38
    rem-int/2addr p1, v0

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 44
    .line 45
    const/high16 p5, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-static {p1, p4, p5, p5, p2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 52
    .line 53
    invoke-static {p1, p4, p2, p2, p2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->m:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    iget-object p4, p0, Lcom/tencent/av/opengl/effects/ai;->l:[F

    .line 60
    .line 61
    const/16 p5, 0xde1

    .line 62
    .line 63
    invoke-virtual {p1, p5, p3, p2, p4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method private m()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->isFilterProcessPostRenderUserShader()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method private n(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/p;Ljava/nio/FloatBuffer;Lcom/tencent/av/opengl/effects/ac;)V
    .locals 14

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    iget v1, v10, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 10
    .line 11
    iget v2, v10, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iget-boolean v3, v8, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    iget-object v4, v8, Lcom/tencent/av/opengl/effects/ai;->h:[B

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    array-length v4, v4

    .line 29
    if-eq v4, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-array v2, v2, [B

    .line 35
    .line 36
    iput-object v2, v8, Lcom/tencent/av/opengl/effects/ai;->h:[B

    .line 37
    .line 38
    move v2, v12

    .line 39
    :goto_1
    mul-int/2addr v1, v12

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    iget-object v4, v8, Lcom/tencent/av/opengl/effects/ai;->i:[B

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    array-length v4, v4

    .line 47
    if-eq v4, v1, :cond_3

    .line 48
    .line 49
    :cond_2
    new-array v1, v1, [B

    .line 50
    .line 51
    iput-object v1, v8, Lcom/tencent/av/opengl/effects/ai;->i:[B

    .line 52
    .line 53
    move v2, v12

    .line 54
    :cond_3
    move v7, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    mul-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ai;->d:[B

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-eq v2, v1, :cond_6

    .line 64
    .line 65
    :cond_5
    new-array v1, v1, [B

    .line 66
    .line 67
    iput-object v1, v8, Lcom/tencent/av/opengl/effects/ai;->d:[B

    .line 68
    .line 69
    :cond_6
    move v7, v13

    .line 70
    :goto_2
    if-eqz v3, :cond_7

    .line 71
    .line 72
    iget v1, v9, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 73
    .line 74
    iget v2, v9, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 75
    .line 76
    iget v3, v0, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 77
    .line 78
    iget v4, v8, Lcom/tencent/av/opengl/effects/ai;->f:I

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    move-object/from16 v5, p5

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/opengl/effects/ai;->j(IIIILjava/nio/FloatBuffer;Lcom/tencent/avcore/camera/data/c;Z)V

    .line 86
    .line 87
    .line 88
    iget v0, v9, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 89
    .line 90
    iget v1, v9, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/opengl/effects/ai;->p(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    iget v1, v9, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 97
    .line 98
    iget v2, v9, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 101
    .line 102
    iget v3, v8, Lcom/tencent/av/opengl/effects/ai;->c:I

    .line 103
    .line 104
    move-object/from16 v4, p5

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/av/opengl/effects/ai;->i(IIIILjava/nio/FloatBuffer;)V

    .line 107
    .line 108
    .line 109
    iget v0, v8, Lcom/tencent/av/opengl/effects/ai;->c:I

    .line 110
    .line 111
    iget v1, v9, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 112
    .line 113
    iget v2, v9, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 114
    .line 115
    iget-object v3, v8, Lcom/tencent/av/opengl/effects/ai;->d:[B

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/av/opengl/effects/ai;->q(III[B)V

    .line 118
    .line 119
    .line 120
    :goto_3
    const v0, 0x8d40

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 124
    .line 125
    .line 126
    iget v0, v10, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 127
    .line 128
    iget v1, v10, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 129
    .line 130
    invoke-static {v13, v13, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, v8, Lcom/tencent/av/opengl/effects/ai;->a:Z

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/avcore/camera/data/c;->i()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    :cond_8
    iget-object v0, v8, Lcom/tencent/av/opengl/effects/ai;->d:[B

    .line 144
    .line 145
    iput-object v0, v10, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 146
    .line 147
    iget v0, v9, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 148
    .line 149
    iput v0, v10, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 150
    .line 151
    iget v0, v9, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 152
    .line 153
    iput v0, v10, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 154
    .line 155
    const/16 v0, 0x15

    .line 156
    .line 157
    iput v0, v10, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 158
    .line 159
    iget-boolean v0, v8, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    const/16 v0, 0x64

    .line 164
    .line 165
    iput v0, v10, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 166
    .line 167
    iget-object v0, v8, Lcom/tencent/av/opengl/effects/ai;->h:[B

    .line 168
    .line 169
    iput-object v0, v10, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 170
    .line 171
    :cond_9
    iget v0, v10, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 172
    .line 173
    iget-boolean v1, v10, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/av/opengl/effects/ad;->a(Z)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sub-int/2addr v0, v1

    .line 180
    sub-int/2addr v0, v12

    .line 181
    add-int/lit8 v0, v0, 0x4

    .line 182
    .line 183
    rem-int/lit8 v0, v0, 0x4

    .line 184
    .line 185
    iput v0, v10, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 186
    .line 187
    iget-object v2, v11, Lcom/tencent/av/opengl/effects/p;->d:[B

    .line 188
    .line 189
    iget-object v3, v11, Lcom/tencent/av/opengl/effects/p;->e:[B

    .line 190
    .line 191
    iget-object v4, v11, Lcom/tencent/av/opengl/effects/p;->f:[B

    .line 192
    .line 193
    iget-short v5, v11, Lcom/tencent/av/opengl/effects/p;->g:S

    .line 194
    .line 195
    iget-short v6, v11, Lcom/tencent/av/opengl/effects/p;->h:S

    .line 196
    .line 197
    move-object/from16 v0, p6

    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/opengl/effects/ac;->b(Lcom/tencent/avcore/camera/data/c;[B[B[BSS)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iput-boolean v13, v8, Lcom/tencent/av/opengl/effects/ai;->a:Z

    .line 205
    .line 206
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->m:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/ai;->m:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/ai;->k:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private p(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/ai;->h:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget v1, v0, Lcom/tencent/av/opengl/effects/ai;->f:I

    .line 10
    .line 11
    const v9, 0x8d40

    .line 12
    .line 13
    .line 14
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    mul-int/lit8 v1, p2, 0x2

    .line 20
    .line 21
    div-int/lit8 v10, v1, 0x8

    .line 22
    .line 23
    const/16 v6, 0x1908

    .line 24
    .line 25
    const/16 v7, 0x1401

    .line 26
    .line 27
    move v4, v10

    .line 28
    move/from16 v5, p1

    .line 29
    .line 30
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/ai;->i:[B

    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    const/4 v11, 0x0

    .line 40
    mul-int/lit8 v2, p2, 0x1

    .line 41
    .line 42
    div-int/lit8 v12, v2, 0x8

    .line 43
    .line 44
    const/16 v14, 0x1908

    .line 45
    .line 46
    const/16 v15, 0x1401

    .line 47
    .line 48
    move/from16 v13, p1

    .line 49
    .line 50
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/ai;->h:[B

    .line 58
    .line 59
    mul-int v4, p2, p1

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static q(III[B)V
    .locals 8

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0, p0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v5, 0x1908

    .line 18
    .line 19
    const/16 v6, 0x1401

    .line 20
    .line 21
    move v3, p1

    .line 22
    move v4, p2

    .line 23
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->d:[B

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->h:[B

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ai;->i:[B

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aget v0, v1, v2

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/opengl/effects/ai;->g:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget v0, v1, v2

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/opengl/effects/ai;->b:I

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/p;Lcom/tencent/av/opengl/effects/ac;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 2
    .line 3
    const-string/jumbo v1, "postRender"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v7, p1, Lcom/tencent/av/opengl/effects/q;->u:Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    move-object v8, p5

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/opengl/effects/ai;->n(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/p;Ljava/nio/FloatBuffer;Lcom/tencent/av/opengl/effects/ac;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/ai;->o()V

    .line 9
    .line 10
    .line 11
    new-array v0, v2, [I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/av/opengl/effects/ai;->g:I

    .line 14
    .line 15
    aput v4, v0, v3

    .line 16
    .line 17
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->g:I

    .line 21
    .line 22
    new-array v0, v2, [I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/av/opengl/effects/ai;->f:I

    .line 25
    .line 26
    aput v4, v0, v3

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->f:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-array v0, v2, [I

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/av/opengl/effects/ai;->b:I

    .line 37
    .line 38
    aput v4, v0, v3

    .line 39
    .line 40
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->b:I

    .line 44
    .line 45
    new-array v0, v2, [I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/av/opengl/effects/ai;->c:I

    .line 48
    .line 49
    aput v4, v0, v3

    .line 50
    .line 51
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/av/opengl/effects/ai;->c:I

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public g(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/ai;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/opengl/effects/ai;->g:I

    .line 6
    .line 7
    invoke-static {p2, p1, v0}, Lcom/tencent/av/opengl/utils/AVGLUtils;->initFrameBuffer(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/av/opengl/effects/ai;->f:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/effects/ai;->b:I

    .line 15
    .line 16
    invoke-static {p2, p1, v0}, Lcom/tencent/av/opengl/utils/AVGLUtils;->initFrameBuffer(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/av/opengl/effects/ai;->c:I

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method j(IIIILjava/nio/FloatBuffer;Lcom/tencent/avcore/camera/data/c;Z)V
    .locals 16

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->isFilterProcessRenderUseSurface()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, v4, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 20
    .line 21
    and-int/2addr v1, v0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v1, v4, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "KEY_SHARE_MIRROR_SWITCH_IS_OPEN"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v9}, Luu/a;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v9

    .line 48
    :goto_0
    iget-boolean v2, v4, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 49
    .line 50
    and-int/2addr v0, v2

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/av/ui/x;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move v1, v9

    .line 72
    :cond_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move/from16 v1, p2

    .line 77
    .line 78
    move/from16 v2, p1

    .line 79
    .line 80
    move/from16 v3, p3

    .line 81
    .line 82
    move-object/from16 v4, p6

    .line 83
    .line 84
    move/from16 v5, p7

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/opengl/effects/ai;->k(IIILcom/tencent/avcore/camera/data/c;Z)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object/from16 v0, p0

    .line 92
    .line 93
    move/from16 v1, p2

    .line 94
    .line 95
    move/from16 v2, p1

    .line 96
    .line 97
    move/from16 v3, p3

    .line 98
    .line 99
    move-object/from16 v4, p6

    .line 100
    .line 101
    move/from16 v5, p7

    .line 102
    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/opengl/effects/ai;->l(IIILcom/tencent/avcore/camera/data/c;Z)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move/from16 v0, p3

    .line 109
    .line 110
    :goto_1
    const v1, 0x8d40

    .line 111
    .line 112
    .line 113
    move/from16 v2, p4

    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v9, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    invoke-static {v2}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lnv/b;->x(Z)V

    .line 138
    .line 139
    .line 140
    const v2, 0x84c0

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0xde1

    .line 147
    .line 148
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    aget-object v2, v3, v0

    .line 153
    .line 154
    iget v2, v2, Lpv/b;->a:I

    .line 155
    .line 156
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    aget-object v2, v3, v2

    .line 161
    .line 162
    iget v2, v2, Lpv/b;->a:I

    .line 163
    .line 164
    const/high16 v4, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 167
    .line 168
    .line 169
    aget-object v2, v3, v8

    .line 170
    .line 171
    iget v2, v2, Lpv/b;->a:I

    .line 172
    .line 173
    sget-object v4, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrixVRotate90:[F

    .line 174
    .line 175
    invoke-static {v2, v8, v9, v4, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x3

    .line 179
    aget-object v2, v3, v2

    .line 180
    .line 181
    iget v2, v2, Lpv/b;->a:I

    .line 182
    .line 183
    sget-object v4, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrix:[F

    .line 184
    .line 185
    invoke-static {v2, v8, v9, v4, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x7

    .line 189
    aget-object v2, v3, v2

    .line 190
    .line 191
    iget v2, v2, Lpv/b;->a:I

    .line 192
    .line 193
    int-to-float v4, v6

    .line 194
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x8

    .line 198
    .line 199
    aget-object v2, v3, v2

    .line 200
    .line 201
    iget v2, v2, Lpv/b;->a:I

    .line 202
    .line 203
    int-to-float v4, v7

    .line 204
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 205
    .line 206
    .line 207
    aget-object v2, v3, v9

    .line 208
    .line 209
    iget v10, v2, Lpv/b;->a:I

    .line 210
    .line 211
    const/4 v11, 0x2

    .line 212
    const/16 v12, 0x1406

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/16 v14, 0x8

    .line 216
    .line 217
    move-object/from16 v15, p5

    .line 218
    .line 219
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 220
    .line 221
    .line 222
    aget-object v2, v3, v9

    .line 223
    .line 224
    iget v2, v2, Lpv/b;->a:I

    .line 225
    .line 226
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x5

    .line 230
    invoke-static {v2, v9, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
