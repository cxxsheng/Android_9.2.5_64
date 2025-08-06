.class public Lcom/tencent/aelight/camera/ae/flashshow/filter/c;
.super Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;
.source "P"


# instance fields
.field private D:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(III)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f:I

    .line 10
    .line 11
    const v3, 0x84c0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->D:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 40
    .line 41
    const/16 v2, 0xde1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1, p2, p3}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;->onPhotoCaptured(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :catch_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/16 p2, 0x67

    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;->onCaptureError(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->D:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->F:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->D:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(IIZ)[I
    .locals 7

    .line 1
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->t:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 21
    .line 22
    const v3, 0x84c0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->e:I

    .line 36
    .line 37
    int-to-double v1, v0

    .line 38
    iget-wide v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->l:D

    .line 39
    .line 40
    div-double/2addr v1, v3

    .line 41
    double-to-int v1, v1

    .line 42
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g:I

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h:I

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->D:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->p:I

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->s:[F

    .line 55
    .line 56
    const v6, 0x8d65

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6, v4, v5, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->E:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->y(III)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->x(III)V

    .line 80
    .line 81
    .line 82
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->t:Z

    .line 83
    .line 84
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r:[I

    .line 85
    .line 86
    aput v2, p2, p1

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    aput v2, p2, p1

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r:[I

    .line 93
    .line 94
    return-object p1
.end method

.method public u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(IIIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v(IIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected y(III)V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    const p2, 0x3f75c28f    # 0.96f

    .line 12
    .line 13
    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v0, 0x3f6b851f    # 0.92f

    .line 17
    .line 18
    .line 19
    const v1, 0x3f6e147b    # 0.93f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p2, p3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x4000

    .line 26
    .line 27
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0xbe2

    .line 31
    .line 32
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 33
    .line 34
    .line 35
    const/16 p3, 0x302

    .line 36
    .line 37
    const/16 v0, 0x303

    .line 38
    .line 39
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;->D:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 43
    .line 44
    const/16 v0, 0xde1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p3, v0, p1, v1, v1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
