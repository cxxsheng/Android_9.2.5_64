.class public abstract Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:D

.field protected l:D

.field protected m:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

.field protected final n:[I

.field protected o:Z

.field protected p:I

.field protected q:Landroid/graphics/SurfaceTexture;

.field protected r:[I

.field protected final s:[F

.field protected volatile t:Z

.field protected u:I

.field protected v:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;

.field private w:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;

.field protected final x:I

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->NONE:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->m:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->o:Z

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->r:[I

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->s:[F

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->t:Z

    .line 27
    .line 28
    const/16 v0, 0x5a

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->u:I

    .line 31
    .line 32
    const/16 v0, 0x438

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->x:I

    .line 35
    .line 36
    const-class v0, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 43
    .line 44
    const-wide/16 v2, 0x1f4

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "SmartCutPicSpacing"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v2}, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->z:J

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->A:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->B:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->C:Z

    .line 70
    .line 71
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->A:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->w:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->y:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->z:J

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->w:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {p1, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->captureFrame(IIII)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v2, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;->onExtract(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->y:J

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->c()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->C:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected abstract c()V
.end method

.method public abstract d(Z)V
.end method

.method public f()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->C:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public h()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    .line 16
    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p:I

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p:I

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->A:Z

    .line 31
    .line 32
    return-object v1
.end method

.method protected abstract i()V
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->m:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->RATIO_9_16:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->C:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public abstract m()V
.end method

.method public n(ZILcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->t:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->u:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[setCaptureFrame]:capture = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", angle:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "FilterProcessBase"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->w:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(ILandroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->B:Z

    .line 14
    .line 15
    return-void
.end method

.method public r(Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->m:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 2
    .line 3
    return-void
.end method

.method public abstract s(IIZ)[I
.end method

.method public t()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->s:[F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public abstract u(F)V
.end method

.method public v(IIIIII)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "previewWidth: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " previewHeight: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    const-string/jumbo v0, "FilterProcessBase"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    int-to-double v0, p1

    .line 35
    int-to-double p1, p2

    .line 36
    div-double/2addr v0, p1

    .line 37
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->l:D

    .line 38
    .line 39
    if-lez p3, :cond_0

    .line 40
    .line 41
    if-lez p4, :cond_0

    .line 42
    .line 43
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g:I

    .line 44
    .line 45
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h:I

    .line 46
    .line 47
    int-to-double p1, p3

    .line 48
    int-to-double p3, p4

    .line 49
    div-double/2addr p1, p3

    .line 50
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->k:D

    .line 51
    .line 52
    :cond_0
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->e:I

    .line 53
    .line 54
    int-to-double p1, p5

    .line 55
    div-double/2addr p1, v0

    .line 56
    double-to-int p1, p1

    .line 57
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f:I

    .line 58
    .line 59
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->c:I

    .line 60
    .line 61
    int-to-double p2, p5

    .line 62
    div-double/2addr p2, v0

    .line 63
    double-to-int p2, p2

    .line 64
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->d:I

    .line 65
    .line 66
    const/16 p2, 0x438

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->a:I

    .line 69
    .line 70
    int-to-double p2, p2

    .line 71
    div-double/2addr p2, v0

    .line 72
    double-to-int p2, p2

    .line 73
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->b:I

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n:[I

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    aput p5, p2, p3

    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    aput p1, p2, p3

    .line 82
    .line 83
    return-void
.end method

.method public w(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->j:I

    .line 4
    .line 5
    return-void
.end method
