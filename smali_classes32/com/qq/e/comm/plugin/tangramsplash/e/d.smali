.class public final Lcom/qq/e/comm/plugin/tangramsplash/e/d;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;

.field private b:Lcom/qq/e/comm/plugin/base/ad/model/r;

.field private c:Landroid/graphics/Bitmap;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x127

    .line 5
    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->d:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    .line 10
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/e/d;Lcom/qq/e/comm/plugin/tangramsplash/e/d$1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;

    .line 17
    .line 18
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;II)I
    .locals 1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/2addr p2, p1

    return p2

    :cond_1
    :goto_0
    const-string/jumbo p1, "OlympicInterPageView[getBitmapHeight] wrong bitmap"

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return p3
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/e/d;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_1

    goto/16 :goto_4

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_2

    const-string/jumbo p1, "OlympicInterPageView,[initViews] deviceWidth error"

    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v3, 0x2

    .line 22
    div-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0xaa

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v1, v4

    const/4 v4, 0x1

    .line 23
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    if-eqz v5, :cond_3

    .line 26
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 27
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    if-eqz v6, :cond_4

    .line 28
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 29
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a()Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    if-eqz p1, :cond_5

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 31
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 32
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v7, 0x18a

    invoke-static {p1, v7}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result p1

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    if-nez v0, :cond_6

    goto/16 :goto_3

    .line 33
    :cond_6
    new-instance v2, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2, v7}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;->setRadius(F)V

    .line 35
    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 36
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v10, 0x8c

    invoke-static {v9, v10}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v9

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v12, 0xce

    invoke-static {v11, v12}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v11

    .line 40
    invoke-direct {p0, v5, v9, v11}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(Landroid/graphics/Bitmap;II)I

    move-result v5

    .line 41
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    div-int/2addr v5, v3

    sub-int v5, p1, v5

    iput v5, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v5, 0x30

    .line 43
    iput v5, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    iput v1, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v5, -0x3e900000    # -15.0f

    .line 45
    invoke-virtual {v2, v5}, Landroid/view/View;->setRotation(F)V

    .line 46
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    invoke-virtual {p0, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v5, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;->setRadius(F)V

    .line 50
    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v12}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v9

    .line 55
    invoke-direct {p0, v0, v8, v9}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(Landroid/graphics/Bitmap;II)I

    move-result v0

    .line 56
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    div-int/2addr v0, v3

    sub-int v0, p1, v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800035

    .line 58
    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 60
    invoke-virtual {v5, v0}, Landroid/view/View;->setRotation(F)V

    .line 61
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x6

    invoke-static {v1, v7}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/RoundCornerFrameLayout;->setRadius(F)V

    .line 65
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v8, 0xc8

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v7

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0x127

    invoke-static {v8, v9}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v8

    .line 70
    invoke-direct {p0, v6, v7, v8}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(Landroid/graphics/Bitmap;II)I

    move-result v6

    iput v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->d:I

    .line 71
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->d:I

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    iget v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->d:I

    div-int/2addr v7, v3

    sub-int/2addr p1, v7

    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p1, 0x31

    .line 73
    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setElevation(F)V

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 84
    invoke-virtual {p0, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v4

    :cond_7
    :goto_3
    const-string/jumbo p1, "OlympicInterPageView,[initCarouselImageView] bitmap is null"

    .line 85
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    :cond_8
    :goto_4
    const-string/jumbo p1, "OlympicInterPageView,[initCarouselImageView] GroupList is null"

    .line 86
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2
.end method

.method private c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "OlympicInterPageView,[initBackGround] backGroundBitMap is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/base/media/a/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/base/media/a/b;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/base/media/a/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method private d()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u5173\u95ed"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41600000    # 14.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "#F0F0F0"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x1c

    .line 56
    .line 57
    if-lt v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x190

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v1, v2, v3}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "#40000000"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string/jumbo v3, "#40FFFFFF"

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x6

    .line 112
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v3, 0x31

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/16 v4, 0x20

    .line 140
    .line 141
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/e/d$1;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/e/d;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    const v2, 0x800035

    .line 157
    .line 158
    .line 159
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x36

    .line 166
    .line 167
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v3, 0x16

    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "\u70b9\u51fb\u4e86\u89e3\u8be6\u60c5"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "#33000000"

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v2, v4, v5, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 60
    .line 61
    const-string/jumbo v4, "\u8df3\u8f6c\u5fae\u4fe1\u67e5\u770b\u66f4\u591a"

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v3, v4

    .line 84
    :goto_0
    new-instance v5, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "OlympicInterPageView,[initTextView] txt:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move-object v4, v3

    .line 122
    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x41800000    # 16.0f

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "#99FFFFFF"

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 144
    .line 145
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    const/4 v3, -0x2

    .line 157
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 v6, 0x6

    .line 165
    invoke-static {v4, v6}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 170
    .line 171
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    const v6, 0x3d4ccccd    # 0.05f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 177
    .line 178
    .line 179
    const v6, 0x3c23d70a    # 0.01f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 183
    .line 184
    .line 185
    const/16 v6, 0x1c

    .line 186
    .line 187
    if-lt v4, v6, :cond_2

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/16 v6, 0x258

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v4, v6, v7}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v6, 0x1f4

    .line 208
    .line 209
    invoke-static {v4, v6, v7}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x31

    .line 228
    .line 229
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 230
    .line 231
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->d:I

    .line 232
    .line 233
    div-int/lit8 v2, v2, 0x2

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/16 v4, 0x41

    .line 240
    .line 241
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-int/2addr v2, v3

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/16 v4, 0x18a

    .line 251
    .line 252
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    add-int/2addr v2, v3

    .line 257
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public a(IIJ)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_0

    const-string/jumbo p1, "OlympicInterPageView,[reportCost] adInfo is null "

    .line 88
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    .line 89
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 90
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 91
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 92
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 93
    invoke-virtual {v1, p3, p4}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    .line 94
    new-instance p3, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p3}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p4, "error_code"

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "act_code"

    .line 96
    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 97
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isWeChatCanvasAd()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1414b3

    goto :goto_0

    :cond_1
    const p1, 0x1414b2

    :goto_0
    const/4 p2, 0x0

    .line 98
    invoke-static {p1, p2, v1, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public a()Z
    .locals 3

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const-string/jumbo v0, "OlympicInterPageView,[initViews] thread error"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    :cond_0
    const-string/jumbo v0, "OlympicInterPageView,[initViews]"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_1

    const-string/jumbo v0, "OlympicInterPageView,[initViews] adInfo is null"

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "OlympicInterPageView,[initViews] creativeElement is null"

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->c()Z

    move-result v1

    and-int/lit8 v1, v1, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;)Z

    move-result v0

    and-int/2addr v0, v1

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->d()V

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->e()V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "OlympicInterPageView,[initViews] result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "OlympicInterPageView,[initBackGroundBitmap] thread error"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "OlympicInterPageView,[initBackGroundBitmap] creativeElement is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->c:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    return-void
.end method
