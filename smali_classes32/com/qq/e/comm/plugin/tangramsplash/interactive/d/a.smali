.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;
    }
.end annotation


# instance fields
.field private ah:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

.field private ai:I

.field private aj:D

.field private volatile ak:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ai:I

    .line 6
    .line 7
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->aj:D

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ak:Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)D
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->aj:D

    return-wide v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;D)D
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->aj:D

    return-wide p1
.end method

.method private a(II)F
    .locals 1

    .line 1
    if-lez p1, :cond_0

    const/16 v0, 0x2710

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    int-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ai:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ak:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ai:I

    return p0
.end method

.method private b(Z)V
    .locals 2

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ah:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    const-string/jumbo v1, "AccelerateShakingAd interactive ad clear wo called 3"

    .line 42
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 43
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$2;

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ak:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method


# virtual methods
.method a(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
    .locals 1

    .line 16
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)V

    return-object v0
.end method

.method protected a(ID)V
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_2

    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 23
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 24
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    const-string/jumbo v3, "error_code"

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "shakeCountLimit"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 27
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 28
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->p()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "shakeValueLimit"

    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "startMode"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo v2, "shakeMaxCount"

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p1, v2

    const-string/jumbo p3, "shakeMaxValue"

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p1, 0x13feba

    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    :cond_2
    return-void
.end method

.method protected a()Z
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v0

    sget v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e:I

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "\u6447\u4e00\u6447\u65e0\u5f69\u86cb\u9875--\u7ade\u4ef7\u5e7f\u544a"

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    const v5, 0x13fea2

    .line 15
    invoke-static {v5, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    :goto_0
    return v1
.end method

.method protected b()V
    .locals 9

    const-string/jumbo v0, "\u5965\u8fd0\u6447\u4e00\u6447\u8f7b\u4e92\u52a8\u5e7f\u544a\u5f00\u59cb\u7ed8\u5236"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ah:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 5
    :try_start_0
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setOnShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->s()I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeCircleBgShowAlways(Z)V

    const/high16 v1, 0x42280000    # 42.0f

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeCircleBgRadiusDp(F)V

    const/high16 v1, 0x42700000    # 60.0f

    .line 10
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeIconSizeDp(FF)V

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeCircleBgColor(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setTitle(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setSubTitle(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->p()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 15
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->q()I

    move-result v3

    .line 16
    invoke-virtual {v0, v1, v3}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeValue(FI)V

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->w()I

    move-result v1

    const/16 v3, 0x3e8

    invoke-direct {p0, v1, v3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(II)F

    move-result v1

    .line 18
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->x()I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(II)F

    move-result v4

    .line 19
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->A()I

    move-result v5

    const/16 v6, 0x1f4

    invoke-direct {p0, v5, v6}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(II)F

    move-result v5

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "shake factor: x = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", y = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", fz = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeFactor(FFF)V

    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->G()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeDirectCombine([I)V

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeSampleRate(I)V

    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setShakeTimeDuration(I)V

    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bW()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v4

    .line 26
    :goto_0
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bX()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v4

    .line 27
    :goto_1
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bY()I

    move-result v4

    .line 28
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x2ee

    if-eqz v1, :cond_6

    const/16 v8, 0x24

    if-ge v1, v8, :cond_4

    :goto_2
    move v1, v8

    goto :goto_3

    :cond_4
    const/16 v8, 0x36

    if-le v1, v8, :cond_5

    goto :goto_2

    .line 29
    :cond_5
    :goto_3
    invoke-static {v6, v7, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;II)I

    move-result v1

    .line 30
    invoke-static {v6, v1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setTitleTextSizeDp(I)V

    :cond_6
    if-eqz v5, :cond_9

    const/16 v1, 0x1c

    if-ge v5, v1, :cond_7

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_7
    const/16 v1, 0x2a

    if-le v5, v1, :cond_8

    goto :goto_4

    .line 31
    :cond_8
    :goto_5
    invoke-static {v6, v7, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;II)I

    move-result v1

    .line 32
    invoke-static {v6, v1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setSubTitleTextSizeDp(I)V

    :cond_9
    if-eqz v4, :cond_c

    const/16 v1, 0x47

    if-ge v4, v1, :cond_a

    :goto_6
    move v4, v1

    goto :goto_7

    :cond_a
    const/16 v1, 0x95

    if-le v4, v1, :cond_b

    goto :goto_6

    .line 33
    :cond_b
    :goto_7
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    move-result v1

    mul-int/2addr v1, v4

    div-int/2addr v1, v3

    .line 34
    invoke-static {v6, v1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setBottomPaddingDp(F)V

    .line 35
    :cond_c
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v1

    goto :goto_8

    :cond_d
    const/4 v1, -0x1

    :goto_8
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/au;->a(II)V

    .line 36
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v1, :cond_e

    .line 37
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->t()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_e

    move v2, v3

    .line 38
    :cond_e
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setInteractiveMode(I)V

    .line 39
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    return-void
.end method

.method protected p()V
    .locals 3

    .line 2
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->b(Z)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ah:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ai:I

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->aj:D

    invoke-virtual {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(ID)V

    return-void
.end method

.method protected q()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AccelerateShakingAd clearFromOutSide :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->b(Z)V

    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ah:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->ah:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->resume()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
