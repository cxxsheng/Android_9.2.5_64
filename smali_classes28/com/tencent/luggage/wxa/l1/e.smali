.class public Lcom/tencent/luggage/wxa/l1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/d;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/k/h;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Landroid/graphics/Point;

.field public h:Landroid/graphics/Point;

.field public i:Landroid/media/CamcorderProfile;

.field public j:Lcom/tencent/luggage/wxa/l1/d$c;

.field public k:Lcom/tencent/luggage/wxa/l1/d$b;

.field public l:Lcom/tencent/luggage/wxa/l1/d$a;

.field public m:Lcom/tencent/luggage/wxa/l1/d$e;

.field public n:Lcom/tencent/luggage/wxa/l1/d$f;

.field public o:Lcom/tencent/luggage/wxa/l1/i;

.field public p:Landroid/graphics/Point;

.field public q:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 3
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 6
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/k/h;

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/k/h;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/e;->k:Lcom/tencent/luggage/wxa/l1/d$b;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/e;->m:Lcom/tencent/luggage/wxa/l1/d$e;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/e;->n:Lcom/tencent/luggage/wxa/l1/d$f;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/e;->j:Lcom/tencent/luggage/wxa/l1/d$c;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getCameraOrientation()I

    move-result v0

    return v0
.end method

.method public a(F)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->setDisplayRatio(F)V

    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.LuggageRecordView"

    const-string/jumbo v2, "setRGBSizeLimit: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/e;->e:I

    return-void
.end method

.method public a(IIIII)V
    .locals 3

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/e;->d:I

    .line 6
    :try_start_0
    iget p1, p0, Lcom/tencent/luggage/wxa/l1/e;->c:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->i:Landroid/media/CamcorderProfile;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "MicroMsg.LuggageRecordView"

    const-string/jumbo v2, "get 720p camcorder profile fail, try to get default high profile"

    .line 7
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget p1, p0, Lcom/tencent/luggage/wxa/l1/e;->c:I

    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->i:Landroid/media/CamcorderProfile;

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->i:Landroid/media/CamcorderProfile;

    iput p2, p1, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 10
    iput p3, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 11
    iput p4, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 12
    iput p5, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/h;[BIII)V
    .locals 0

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/l1/i;->a([BIII)V

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->l:Lcom/tencent/luggage/wxa/l1/d$a;

    if-eqz p1, :cond_1

    .line 39
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l1/d$a;->a([BII)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/d$a;)V
    .locals 1

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->l:Lcom/tencent/luggage/wxa/l1/d$a;

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->setScanning(Z)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/d$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->k:Lcom/tencent/luggage/wxa/l1/d$b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/d$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->j:Lcom/tencent/luggage/wxa/l1/d$c;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/d$e;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l1/e;->b(I)V

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->m:Lcom/tencent/luggage/wxa/l1/d$e;

    if-eqz p2, :cond_1

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/l1/e$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l1/e$b;-><init>(Lcom/tencent/luggage/wxa/l1/e;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->l()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/d$f;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->n:Lcom/tencent/luggage/wxa/l1/d$f;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->k()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.LuggageRecordView"

    const-string/jumbo v2, "setVideoFilePath: %s"

    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V
    .locals 4

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/i;->a()V

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    if-nez v0, :cond_2

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/l1/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/l1/i;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/l1/i;->a(III)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/e$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/l1/e$c;-><init>(Lcom/tencent/luggage/wxa/l1/e;Lcom/tencent/luggage/wxa/l1/d$d;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l1/i;->a(Lcom/tencent/luggage/wxa/l1/i$c;)V

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/i;->b()V

    :cond_2
    return-void
.end method

.method public a(Z)Z
    .locals 7

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/e;->b:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/luggage/wxa/l1/e;->d:I

    iget-object v5, p0, Lcom/tencent/luggage/wxa/l1/e;->i:Landroid/media/CamcorderProfile;

    const v3, 0x1dcd6500

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/k/h;->a(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getFacing()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/h;->setFacing(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/h;->setFacing(I)V

    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 6
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k/h;->setFlash(I)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->setFacing(I)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->setPreviewSizeLimit(I)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->setClipVideoSize(Z)V

    return-void
.end method

.method public c()[F
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/e;->q:[F

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getSupportZoomRatios()[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->q:[F

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->q:[F

    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/e;->f:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->k()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->k()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/h;->getDisplayRatio()F

    move-result v2

    .line 8
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/l/a;->a(IIIF)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->g:Landroid/graphics/Point;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->l()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->l()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/h;->getDisplayRatio()F

    move-result v2

    .line 11
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/l/a;->a(IIIF)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e;->h:Landroid/graphics/Point;

    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/Point;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.LuggageRecordView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getDrawSizePoint : %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    .line 23
    .line 24
    return-object v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getCurrentFrameData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string/jumbo v0, "MicroMsg.LuggageRecordView"

    .line 8
    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "getCurrentFramePicture sourceData is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    new-instance v9, Landroid/graphics/YuvImage;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v1, v9

    .line 46
    move v4, v7

    .line 47
    move v5, v8

    .line 48
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/graphics/Rect;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v3, v3, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x64

    .line 63
    .line 64
    invoke-virtual {v9, v2, v4, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    array-length v2, v1

    .line 72
    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/h;->getCameraOrientation()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x1

    .line 88
    new-array v4, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v1, v4, v3

    .line 91
    .line 92
    const-string/jumbo v3, "bitmap recycle %s"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->a(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->g()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()Landroid/graphics/Point;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getPictureSize()Lcom/tencent/luggage/wxa/k/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/e;->g:Landroid/graphics/Point;

    .line 23
    .line 24
    const/16 v4, 0xb4

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-ne v2, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v2, Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_0
    new-instance v2, Landroid/graphics/Point;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    if-eqz v2, :cond_6

    .line 62
    .line 63
    if-ne v2, v4, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    new-instance v0, Landroid/graphics/Point;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->g:Landroid/graphics/Point;

    .line 69
    .line 70
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 73
    .line 74
    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    :goto_1
    new-instance v0, Landroid/graphics/Point;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->g:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v2, v0

    .line 90
    :goto_3
    return-object v2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    const/4 v2, 0x1

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v0, v2, v3

    .line 101
    .line 102
    const-string/jumbo v0, "MicroMsg.LuggageRecordView"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "getPictureSize: %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public l()Landroid/graphics/Point;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/e;->h:Landroid/graphics/Point;

    .line 23
    .line 24
    const/16 v4, 0xb4

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-ne v2, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v2, Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_0
    new-instance v2, Landroid/graphics/Point;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    if-eqz v2, :cond_6

    .line 62
    .line 63
    if-ne v2, v4, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    new-instance v0, Landroid/graphics/Point;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->h:Landroid/graphics/Point;

    .line 69
    .line 70
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 73
    .line 74
    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    :goto_1
    new-instance v0, Landroid/graphics/Point;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->h:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v2, v0

    .line 90
    :goto_3
    return-object v2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    const/4 v2, 0x1

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v0, v2, v3

    .line 101
    .line 102
    const-string/jumbo v0, "MicroMsg.LuggageRecordView"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "getPreviewSize: %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/l1/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l1/e$a;-><init>(Lcom/tencent/luggage/wxa/l1/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/h;->a(Lcom/tencent/luggage/wxa/k/h$d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/h;->setAutoFocus(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getFacing()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/luggage/wxa/l1/e;->e:I

    .line 18
    .line 19
    iput v3, v2, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lcom/tencent/luggage/wxa/l1/e;->e:I

    .line 26
    .line 27
    mul-int/2addr v3, v4

    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-int/2addr v3, v0

    .line 33
    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getCameraOrientation()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x5a

    .line 46
    .line 47
    if-eq v0, v2, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->getCameraOrientation()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v2, 0x10e

    .line 60
    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    .line 64
    .line 65
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 68
    .line 69
    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 70
    .line 71
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/e;->p:Landroid/graphics/Point;

    .line 78
    .line 79
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 80
    .line 81
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/l1/i;->a(III)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.LuggageRecordView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release: cameraview stop now"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h;->j()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->g:Landroid/graphics/Point;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->h:Landroid/graphics/Point;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->o:Lcom/tencent/luggage/wxa/l1/i;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l1/i;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setDisplayScreenSize(Landroid/util/Size;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h;->setDisplayScreenSize(Landroid/util/Size;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
