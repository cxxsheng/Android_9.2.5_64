.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;
.source "P"


# instance fields
.field private ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

.field private final ap:Ljava/lang/Runnable;

.field private final aq:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ap:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->aq:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    return-object p0
.end method

.method private a(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;)",
            "Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "GalleryTwistView galleryItems invalid"

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 8
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    if-nez v3, :cond_1

    goto/16 :goto_6

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v3

    .line 10
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    move-result-object v4

    if-eqz v3, :cond_9

    if-nez v4, :cond_2

    goto/16 :goto_5

    .line 11
    :cond_2
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/k;->k()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v5

    .line 12
    :goto_0
    new-instance v6, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-direct {v6, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;-><init>(Landroid/content/Context;I)V

    iput-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$3;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)V

    invoke-virtual {v6, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setOlympicGalleryListener(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryListener;)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$4;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->setTwistInteractListener(Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;)V

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setItems(Ljava/util/List;)V

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v0, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    const-string/jumbo v1, "\u626d\u52a8\u624b\u673a"

    if-eqz p1, :cond_8

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v6, :cond_8

    .line 17
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_1
    invoke-virtual {v6, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setTitle(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v0

    .line 22
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setSubTitle(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    move-result p1

    if-ne p1, v5, :cond_6

    move v4, v5

    goto :goto_3

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    goto :goto_3

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    move v4, v0

    .line 26
    :goto_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->setDirection(I)V

    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->setTargetAngle(F)V

    .line 28
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->B()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->setReverseAngle(F)V

    goto :goto_4

    .line 29
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setTitle(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setSubTitle(Ljava/lang/String;)V

    .line 31
    :goto_4
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    invoke-virtual {p0, p1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;)V

    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    return-object p1

    :cond_9
    :goto_5
    const-string/jumbo p1, "GalleryTwistView creative card info invalid"

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_a
    :goto_6
    const-string/jumbo p1, "GalleryTwistView ad info invalid"

    .line 35
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->b(Z)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method private b(Z)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ah:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ah:Z

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1f4

    .line 13
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(J)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->stopInteractive()V

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->stopInteractive()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    const-string/jumbo v3, "s later"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ap:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "GalleryTwistView : enable draw in "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ap:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-long v4, v4

    .line 61
    mul-long/2addr v4, v1

    .line 62
    invoke-static {v0, v4, v5}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->aq:Ljava/lang/Runnable;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-long v4, v4

    .line 82
    mul-long/2addr v4, v1

    .line 83
    invoke-static {v0, v4, v5}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "GalleryTwistView : disable draw in "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method protected a()Z
    .locals 1

    .line 3
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a()Z

    move-result v0

    return v0
.end method

.method protected b()V
    .locals 3

    const-string/jumbo v0, "widget create failed"

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->B()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->a(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const-string/jumbo v2, "build olympic twist view error :"

    .line 5
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->D()V

    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$6;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$6;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "splashInteractiveViewDismissDelay"

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x64

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->p()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GalleryTwistView  clearFromOutSide :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->stopInteractive()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    const-string/jumbo v1, "GalleryTwistView  clearFromOutSide error :"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
