.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# instance fields
.field protected volatile ah:Z

.field protected ai:I

.field protected aj:I

.field protected ak:Z

.field protected al:J

.field protected volatile am:Z

.field protected an:I

.field private ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

.field private ap:Ljava/lang/Boolean;

.field private aq:Z

.field private final ar:Ljava/lang/Runnable;

.field private final as:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ai:I

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ap:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ak:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aq:Z

    .line 16
    .line 17
    const-wide/32 p1, -0x80000000

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->al:J

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    .line 24
    .line 25
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ar:Ljava/lang/Runnable;

    .line 31
    .line 32
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->as:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    return-object p0
.end method

.method private a(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;)",
            "Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "GallerySlideView galleryItems invalid"

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    if-nez v3, :cond_1

    goto/16 :goto_5

    .line 12
    :cond_1
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    move-result-object v4

    if-eqz v3, :cond_b

    if-nez v4, :cond_2

    goto/16 :goto_4

    .line 14
    :cond_2
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/k;->k()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    const/4 v4, 0x0

    .line 15
    :cond_3
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    invoke-direct {v1, v0, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 16
    new-instance v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$3;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)V

    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setSlideInteractiveListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;)V

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    new-instance v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$4;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)V

    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setOlympicGalleryListener(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryListener;)V

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setItems(Ljava/util/List;)V

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const-string/jumbo v1, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    const-string/jumbo v4, "\u5411\u5de6\u6ed1\u52a8"

    if-eqz p1, :cond_a

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v5, :cond_a

    .line 20
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object v4

    .line 22
    :goto_0
    invoke-virtual {v5, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setTitle(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 24
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v1

    .line 25
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setSubTitle(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v4

    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v4

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v5

    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v5

    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    .line 31
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    move-result p1

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, -0x1

    :goto_2
    invoke-virtual {v0, v1, v4, v5, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setGestureHotArea(IIII)V

    .line 33
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bU()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setGestureSlideValidHeightDp(I)V

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setGestureColor(Ljava/lang/String;)V

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    move-result p1

    if-lez p1, :cond_9

    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setGestureStrokeWidthDp(I)V

    .line 38
    :cond_9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setGestureVisible(Z)V

    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setGestureSlideDirection(I)V

    goto :goto_3

    .line 40
    :cond_a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setTitle(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setSubTitle(Ljava/lang/String;)V

    .line 42
    :goto_3
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    invoke-virtual {p0, p1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;)V

    .line 44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    return-object p1

    :cond_b
    :goto_4
    const-string/jumbo p1, "GallerySlideView creative card info invalid"

    .line 45
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_5
    const-string/jumbo p1, "GallerySlideView ad info invalid"

    .line 46
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->b(Z)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method private b(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ap:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    .line 13
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ap:Ljava/lang/Boolean;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aq:Z

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private b(Z)V
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ah:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 17
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ah:Z

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    .line 20
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(J)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    goto :goto_0

    .line 24
    :cond_3
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 25
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected B()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "GallerySlideView groupList invalid"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x4

    .line 52
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v5, v6, :cond_6

    .line 66
    .line 67
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v7, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 77
    .line 78
    invoke-direct {v7}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v6, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setVideoPath(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-direct {p0, v6, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setImage(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/k;->j()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v7, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->setItemCenterYOffsetRatio(F)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "GallerySlideView bitmap decode error,"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, -0x5

    .line 138
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_6
    return-object v4

    .line 142
    :cond_7
    :goto_2
    const-string/jumbo v0, "GallerySlideView creative card info invalid"

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, -0x3

    .line 149
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_8
    :goto_3
    const-string/jumbo v0, "GallerySlideView ad info invalid"

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, -0x2

    .line 159
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->an:I

    .line 160
    .line 161
    return-object v3
.end method

.method protected C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ar:Ljava/lang/Runnable;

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
    const-string/jumbo v4, "GallerySlideView : enable draw in "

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ar:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->as:Ljava/lang/Runnable;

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
    const-string/jumbo v1, "GallerySlideView : disable draw in "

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

.method protected E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, -0x80000000

    .line 61
    .line 62
    if-eq v2, v3, :cond_0

    .line 63
    .line 64
    const-string/jumbo v3, "error_code"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 79
    .line 80
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "startMode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ah:Z

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ai:I

    .line 96
    .line 97
    sub-int/2addr v2, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ai:I

    .line 100
    .line 101
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v4, "autoScrollCount"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ai:I

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v4, "scrollCount"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ap:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aq:Z

    .line 135
    .line 136
    const-string/jumbo v5, "videoItemDisplayCount"

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v5, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ak:Z

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v5, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_1
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v3, "interactiveCode"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 170
    .line 171
    .line 172
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->al:J

    .line 173
    .line 174
    const-wide/32 v5, -0x80000000

    .line 175
    .line 176
    .line 177
    cmp-long v2, v2, v5

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->al:J

    .line 186
    .line 187
    sub-long/2addr v2, v5

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string/jumbo v3, "cost_time"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 196
    .line 197
    .line 198
    :cond_5
    const v2, 0x13feba

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v4, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method protected a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;",
            ">;",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;",
            ")V"
        }
    .end annotation

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p2, 0x0

    .line 48
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    if-nez p1, :cond_1

    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->c()[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 51
    :cond_2
    array-length v0, p1

    const/4 v1, 0x0

    move v3, p2

    move-object v2, v1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v0, :cond_7

    aget-object v6, p1, v3

    if-nez v6, :cond_3

    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->b()I

    move-result v7

    if-ne v5, v7, :cond_4

    .line 53
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->c()Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "GallerySlideView setMovableImagePath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p3, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setMovableImagePath(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-ne v4, v7, :cond_5

    .line 57
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->c()Ljava/lang/String;

    move-result-object v1

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "GallerySlideView leftIcon:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    if-ne v4, v7, :cond_6

    .line 59
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->c()Ljava/lang/String;

    move-result-object v2

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "GallerySlideView rightIcon:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-array p1, v4, [Ljava/lang/String;

    aput-object v1, p1, p2

    aput-object v2, p1, v5

    .line 61
    invoke-virtual {p3, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->setUnMovableImagePaths([Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected b()V
    .locals 3

    const-string/jumbo v0, "widget create failed"

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->B()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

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

    const-string/jumbo v2, "build olympic slide view error :"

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
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->D()V

    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->am:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$5;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$6;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$6;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "splashInteractiveViewDismissDelay"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->E()V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    .line 38
    .line 39
    .line 40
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
    const-string/jumbo v1, "GallerySlideView  clearFromOutSide :"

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->stopInteractive()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->stop()V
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
    const-string/jumbo v1, "GallerySlideView  clearFromOutSide error :"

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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->aj:I

    .line 6
    .line 7
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->w()V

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->x()V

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->ao:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
