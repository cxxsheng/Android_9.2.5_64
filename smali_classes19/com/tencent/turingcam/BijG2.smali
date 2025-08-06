.class public Lcom/tencent/turingcam/BijG2;
.super Lcom/tencent/turingcam/spXPg;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:I

.field private c:J

.field private d:I

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "5"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/turingcam/spXPg;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/turingcam/BijG2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/turingcam/BijG2;->c:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/turingcam/BijG2;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/DO0IX$spXPg;)J
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/BijG2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->a()Landroid/hardware/Camera;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v1

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v2

    if-ne v1, v2, :cond_1

    const-wide/16 v0, -0x3ea

    return-wide v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/BijG2;->b:I

    const/16 v0, 0x12c

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->e(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/BijG2;->f:I

    const/16 v1, 0x3e8

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/turingcam/DO0IX$spXPg;->d(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/BijG2;->g:I

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->c(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/BijG2;->h:I

    .line 8
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->c()F

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/BijG2;->e:F

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/turingcam/BijG2;->d:I

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/BijG2;->c:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/BijG2;->i:J

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z
    .locals 11

    sget-object v0, Lcom/tencent/turingcam/BijG2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/turingcam/BijG2;->i:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/tencent/turingcam/BijG2;->h:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_1

    return v1

    .line 13
    :cond_1
    iget v0, p0, Lcom/tencent/turingcam/BijG2;->e:F

    .line 14
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v3

    div-float/2addr v0, v3

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 17
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 18
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 19
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 20
    invoke-virtual {p2, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 21
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    .line 23
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/tencent/turingcam/BijG2;->c:J

    sub-long/2addr v4, v6

    iget v6, p0, Lcom/tencent/turingcam/BijG2;->f:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    int-to-float v4, v2

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v6, v3

    mul-float/2addr v6, v5

    float-to-int v5, v6

    mul-int v6, v4, v5

    .line 25
    new-array v6, v6, [B

    .line 26
    iget-object p1, p1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    sub-int/2addr v3, v5

    .line 27
    div-int/lit8 v3, v3, 0x2

    sub-int v7, v2, v4

    .line 28
    div-int/lit8 v7, v7, 0x2

    move v8, v1

    :goto_0
    if-ge v8, v5, :cond_2

    add-int v9, v3, v8

    mul-int/2addr v9, v2

    add-int/2addr v9, v7

    mul-int v10, v4, v8

    .line 29
    invoke-static {p1, v9, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {p1}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    .line 32
    iget v2, p0, Lcom/tencent/turingcam/BijG2;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/turingcam/BijG2;->d:I

    iput v2, p1, Lcom/tencent/turingcam/uAnWx;->b:I

    .line 33
    iput v4, p1, Lcom/tencent/turingcam/uAnWx;->d:I

    .line 34
    iput v5, p1, Lcom/tencent/turingcam/uAnWx;->e:I

    .line 35
    iput-object v6, p1, Lcom/tencent/turingcam/uAnWx;->c:[B

    .line 36
    iget-object p3, p3, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/turingcam/BijG2;->c:J

    .line 38
    iget p1, p0, Lcom/tencent/turingcam/BijG2;->d:I

    iget p3, p0, Lcom/tencent/turingcam/BijG2;->g:I

    iget v2, p0, Lcom/tencent/turingcam/BijG2;->f:I

    div-int/2addr p3, v2

    if-lt p1, p3, :cond_3

    .line 39
    iget p1, p0, Lcom/tencent/turingcam/BijG2;->b:I

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 40
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method
