.class abstract Lcom/tencent/gdtad/api/banner/rectangle/a;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/banner/GdtBannerView;


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/gdtad/api/banner/rectangle/e;

.field private d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/api/banner/rectangle/a;->g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->f(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/16 v0, 0xc2

    .line 33
    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->e(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->c(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ne p2, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 v1, 0xb8

    .line 66
    .line 67
    if-eq p2, v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ne p2, v0, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getProductType()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    if-ne p2, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    cmp-long p2, v0, v2

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->d(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->b(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo v1, "#A6A6A6"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a1ee9

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v1, -0x2

    .line 62
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    const v2, 0x7f0a1eea

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a1eef

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "#12B7F5"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0xc

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 p1, 0x11

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->k()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string/jumbo v2, "#333333"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    const v2, 0x7f0a1eea

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0xc2

    .line 91
    .line 92
    if-ne v1, v2, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const v1, 0x7f0a1eef

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 13
    .line 14
    const p1, 0x7f0a1eec

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ldf0/a;->a(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string/jumbo v2, "#A6A6A6"

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 v2, 0xc2

    .line 71
    .line 72
    if-ne p1, v2, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const p1, 0x7f0a1ee9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 p1, 0x3

    .line 91
    const v1, 0x7f0a1eea

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/gdtad/api/banner/rectangle/e;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->D:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 23
    .line 24
    const/high16 p1, 0x40e00000    # 7.0f

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/api/banner/rectangle/e;->d(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->D:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->D:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 51
    .line 52
    const v1, 0x7f0a1eef

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->D:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    const p1, 0x7f080ec3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtImageData;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method private j(I)V
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x16

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0xa6

    .line 4
    .line 5
    int-to-double v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    int-to-float v2, p1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0xc2

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    const/high16 v0, 0x41100000    # 9.0f

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtHandler;->canLaunchApp(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getButtonText(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private l(III)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x41

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xb9

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0xb8

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    mul-int/lit16 p1, p1, 0x1aa

    .line 40
    .line 41
    div-int/lit16 p1, p1, 0x2ac

    .line 42
    .line 43
    int-to-double v0, p1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0xc2

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    mul-int/lit16 p1, p1, 0x1e0

    .line 66
    .line 67
    div-int/lit16 p1, p1, 0x2ac

    .line 68
    .line 69
    int-to-double v0, p1

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move p1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    mul-int/lit16 p1, p1, 0x159

    .line 82
    .line 83
    div-int/lit16 p1, p1, 0x2ac

    .line 84
    .line 85
    int-to-double v0, p1

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_1
    mul-int/lit8 p2, p2, 0x32

    .line 95
    .line 96
    div-int/lit16 p2, p2, 0xa6

    .line 97
    .line 98
    int-to-double v0, p2

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 118
    .line 119
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/high16 p2, 0x41100000    # 9.0f

    .line 126
    .line 127
    invoke-static {p2, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p2, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/high16 p2, 0x40e00000    # 7.0f

    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    :cond_4
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 166
    .line 167
    int-to-float p2, p3

    .line 168
    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private m(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xc2

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v2, 0x41100000    # 9.0f

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 63
    .line 64
    const/high16 v0, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private n(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x41

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xb9

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xb8

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    mul-int/lit16 p1, p1, 0xde

    .line 39
    .line 40
    div-int/lit16 p1, p1, 0x2ac

    .line 41
    .line 42
    int-to-double v0, p1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->h()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0xc2

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    mul-int/lit16 p1, p1, 0xa8

    .line 65
    .line 66
    div-int/lit16 p1, p1, 0x2ac

    .line 67
    .line 68
    int-to-double v0, p1

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    mul-int/lit16 p1, p1, 0x12f

    .line 81
    .line 82
    div-int/lit16 p1, p1, 0x2ac

    .line 83
    .line 84
    int-to-double v0, p1

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method private o(I)V
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x46

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0x2ac

    .line 4
    .line 5
    int-to-double v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-int/lit8 v0, p1, 0x3

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    int-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 38
    .line 39
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/high16 v0, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private p(I)V
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x48

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0x2ac

    .line 4
    .line 5
    int-to-double v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->D:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    .line 30
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    const/high16 p1, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    const/high16 p1, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    const/high16 p1, 0x40e00000    # 7.0f

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Landroid/view/View;
.end method

.method public getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getOptionsView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected h()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->d:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSize(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/a;->C:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/api/banner/rectangle/a;->n(II)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->p(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->o(I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 v0, p2, 0x1a

    .line 32
    .line 33
    div-int/lit16 v0, v0, 0xa6

    .line 34
    .line 35
    int-to-double v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->l(III)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/banner/rectangle/a;->m(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/api/banner/rectangle/a;->j(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtBannerViewWithOneMediaView"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "setSize error"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
