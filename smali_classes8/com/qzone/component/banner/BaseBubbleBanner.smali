.class public abstract Lcom/qzone/component/banner/BaseBubbleBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static S:Ljava/lang/String; = "BaseFeedBubbleBanner"


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/qzone/widget/AsyncImageView;

.field private H:Lcom/qzone/widget/AsyncImageView;

.field private I:Lcom/qzone/widget/AvatarImageView;

.field private J:Lcom/qzone/widget/AsyncImageView;

.field private K:Lcom/qzone/widget/AvatarImageView;

.field private L:Lcom/qzone/widget/AsyncImageView;

.field private M:Lcom/qzone/widget/AvatarImageView;

.field private N:Landroid/view/View;

.field private P:Lcom/qzone/feed/business/model/a;

.field private Q:Z

.field private R:Landroid/os/Handler;

.field protected h:Landroid/content/Context;

.field protected i:Landroid/view/View;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->Q:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->h:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method private B()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08441f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0611b0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->n(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private C()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/leba/utils/a;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const v1, 0x7f0a58bf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/high16 v2, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method private I()V
    .locals 0

    .line 1
    return-void
.end method

.method private J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f0841a3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private M(LNS_QMALL_COVER/QzmallCustomBubbleSkin;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->P:Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->P:Lcom/qzone/feed/business/model/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 39
    .line 40
    invoke-direct {v3, p0, p1}, Lcom/qzone/component/banner/BaseBubbleBanner$1;-><init>(Lcom/qzone/component/banner/BaseBubbleBanner;LNS_QMALL_COVER/QzmallCustomBubbleSkin;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "PassiveFeedPush"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v2, v3}, Lcom/qzone/widget/QzoneZipAnimateUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->C()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-wide v2, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->lTextColor:J

    .line 63
    .line 64
    long-to-int v2, v2

    .line 65
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v3, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->lHeadBgColor:J

    .line 83
    .line 84
    long-to-int p1, v3

    .line 85
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    int-to-float v3, p1

    .line 108
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->I()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->R:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/BaseBubbleBanner;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->R:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/BaseBubbleBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->B()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->h:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->h:Landroid/content/Context;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->w()V

    .line 34
    .line 35
    .line 36
    :cond_4
    return-void
.end method

.method protected D()V
    .locals 0

    .line 1
    return-void
.end method

.method protected E(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    const p1, 0x7f0a58c9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->m:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->i:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a58bf

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 36
    .line 37
    const v0, 0x7f0a58c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 49
    .line 50
    const v0, 0x7f0a58cb

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->E:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 62
    .line 63
    const v0, 0x7f0a58c0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->F:Landroid/widget/ImageView;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const v0, 0x7f0a58c1    # 1.838943E38f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    const v0, 0x7f0a58c3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    const v0, 0x7f0a58c2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    const v0, 0x7f0a58c5

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    const v0, 0x7f0a58c6

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    const v0, 0x7f0a58c7

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    const v0, 0x7f0a58c8

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->L:Lcom/qzone/widget/AsyncImageView;

    .line 164
    .line 165
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/component/banner/BaseBubbleBanner;->S:Ljava/lang/String;

    .line 169
    .line 170
    new-array v2, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, " init fail, context: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, ", container: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->i:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/4 v3, 0x0

    .line 205
    aput-object p1, v2, v3

    .line 206
    .line 207
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->L(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->N:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "#ECECEC"

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->N:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->P:Lcom/qzone/feed/business/model/a;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->N:Landroid/view/View;

    .line 27
    .line 28
    iget p2, p2, Lcom/qzone/feed/business/model/a;->h:I

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    const/high16 v2, 0x437f0000    # 255.0f

    .line 32
    .line 33
    div-float/2addr p2, v2

    .line 34
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->N:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v0, 0x8

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->A()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->h:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->i:Landroid/view/View;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/BaseBubbleBanner;->E(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/component/banner/BaseBubbleBanner;->S:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " initView fail, mContext: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->h:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ", viewStub: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object p1, v2, v3

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->i:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->D()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setDefaultBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->setDefaultBackgoundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->m:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_19

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 6
    .line 7
    if-eqz v2, :cond_19

    .line 8
    .line 9
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_19

    .line 12
    .line 13
    iget-object v3, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->P:Lcom/qzone/feed/business/model/a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->E:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lcom/qzone/component/banner/BaseBubbleBanner;->S:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "avatar_count: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v0, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/util/Pair;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 79
    .line 80
    iget v5, v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 81
    .line 82
    if-lez v5, :cond_1

    .line 83
    .line 84
    check-cast v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 85
    .line 86
    iget v4, v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 87
    .line 88
    const/16 v5, 0x9

    .line 89
    .line 90
    if-ne v4, v5, :cond_1

    .line 91
    .line 92
    move v3, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v3, v1

    .line 95
    :goto_0
    iget-boolean v4, p1, Lcom/qzone/feed/business/model/a;->s:Z

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget-object v4, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, v0, :cond_3

    .line 107
    .line 108
    iget-object v4, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/util/Pair;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 119
    .line 120
    iget-object v6, v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    iget-object v6, v6, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    iget-object v6, v6, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    iget-object v4, v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 137
    .line 138
    iget-object v4, v4, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object v4, v5

    .line 142
    :goto_1
    iget-boolean v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->Q:Z

    .line 143
    .line 144
    xor-int/2addr v6, v0

    .line 145
    iget-object v7, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->P:Lcom/qzone/feed/business/model/a;

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget-object v7, v4, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    :cond_4
    move v6, v0

    .line 160
    :cond_5
    iget-object v7, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->P:Lcom/qzone/feed/business/model/a;

    .line 161
    .line 162
    iget-object v7, v7, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eq v7, v0, :cond_6

    .line 169
    .line 170
    move v6, v0

    .line 171
    :cond_6
    if-eqz v6, :cond_8

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_7

    .line 180
    .line 181
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->F:Landroid/widget/ImageView;

    .line 182
    .line 183
    const v7, 0x7f084420

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->E:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const v8, 0x7f061332

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 206
    .line 207
    const v7, 0x7f084424

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 211
    .line 212
    .line 213
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 216
    .line 217
    .line 218
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->F:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->B()Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->E:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->C()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 243
    .line 244
    const v7, 0x7f084423

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 248
    .line 249
    .line 250
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 253
    .line 254
    .line 255
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_2
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 261
    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    if-nez v4, :cond_9

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-nez v7, :cond_9

    .line 271
    .line 272
    move v7, v0

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move v7, v1

    .line 275
    :goto_3
    invoke-virtual {v6, v7}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->setHasLv9(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v6, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->D:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 279
    .line 280
    if-eqz v4, :cond_b

    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_a

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    iget-object v5, v4, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strBubbleZipUrl:Ljava/lang/String;

    .line 290
    .line 291
    :cond_b
    :goto_4
    invoke-virtual {v6, v5}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->setCustomSkin(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v4}, Lcom/qzone/component/banner/BaseBubbleBanner;->M(LNS_QMALL_COVER/QzmallCustomBubbleSkin;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->H()V

    .line 298
    .line 299
    .line 300
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 301
    .line 302
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 311
    .line 312
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 321
    .line 322
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 326
    .line 327
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v4, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->L:Lcom/qzone/widget/AsyncImageView;

    .line 331
    .line 332
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    if-nez v2, :cond_c

    .line 336
    .line 337
    return-void

    .line 338
    :cond_c
    const/16 v4, 0x8

    .line 339
    .line 340
    if-eq v2, v0, :cond_14

    .line 341
    .line 342
    const/4 v3, 0x4

    .line 343
    const/4 v5, 0x2

    .line 344
    if-eq v2, v5, :cond_11

    .line 345
    .line 346
    const/4 v4, 0x3

    .line 347
    if-eq v2, v4, :cond_d

    .line 348
    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :cond_d
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lcom/tencent/util/Pair;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 360
    .line 361
    if-eqz v2, :cond_e

    .line 362
    .line 363
    iget-object v2, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 364
    .line 365
    iget-object v4, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/tencent/util/Pair;

    .line 372
    .line 373
    iget-object v4, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 376
    .line 377
    iget-wide v6, v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 378
    .line 379
    invoke-virtual {v2, v6, v7}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 380
    .line 381
    .line 382
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/tencent/util/Pair;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 393
    .line 394
    iget-object v2, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 395
    .line 396
    invoke-direct {p0, v1, v2}, Lcom/qzone/component/banner/BaseBubbleBanner;->J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/tencent/util/Pair;

    .line 406
    .line 407
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 408
    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 412
    .line 413
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/tencent/util/Pair;

    .line 420
    .line 421
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 424
    .line 425
    iget-wide v6, v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 426
    .line 427
    invoke-virtual {v1, v6, v7}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 428
    .line 429
    .line 430
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/tencent/util/Pair;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 441
    .line 442
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 443
    .line 444
    invoke-direct {p0, v0, v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/tencent/util/Pair;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 456
    .line 457
    if-eqz v0, :cond_10

    .line 458
    .line 459
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 460
    .line 461
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/tencent/util/Pair;

    .line 468
    .line 469
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 472
    .line 473
    iget-wide v1, v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 474
    .line 475
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lcom/tencent/util/Pair;

    .line 485
    .line 486
    iget-object p1, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 489
    .line 490
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->L:Lcom/qzone/widget/AsyncImageView;

    .line 491
    .line 492
    invoke-direct {p0, p1, v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V

    .line 493
    .line 494
    .line 495
    :cond_10
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 496
    .line 497
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 506
    .line 507
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 511
    .line 512
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 516
    .line 517
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_6

    .line 521
    .line 522
    :cond_11
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lcom/tencent/util/Pair;

    .line 529
    .line 530
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 531
    .line 532
    if-eqz v2, :cond_12

    .line 533
    .line 534
    iget-object v2, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 535
    .line 536
    iget-object v5, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lcom/tencent/util/Pair;

    .line 543
    .line 544
    iget-object v5, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 547
    .line 548
    iget-wide v5, v5, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 549
    .line 550
    invoke-virtual {v2, v5, v6}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 551
    .line 552
    .line 553
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lcom/tencent/util/Pair;

    .line 560
    .line 561
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 564
    .line 565
    iget-object v2, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 566
    .line 567
    invoke-direct {p0, v1, v2}, Lcom/qzone/component/banner/BaseBubbleBanner;->J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V

    .line 568
    .line 569
    .line 570
    :cond_12
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lcom/tencent/util/Pair;

    .line 577
    .line 578
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 579
    .line 580
    if-eqz v1, :cond_13

    .line 581
    .line 582
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 583
    .line 584
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lcom/tencent/util/Pair;

    .line 591
    .line 592
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 595
    .line 596
    iget-wide v5, v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 597
    .line 598
    invoke-virtual {v1, v5, v6}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    check-cast p1, Lcom/tencent/util/Pair;

    .line 608
    .line 609
    iget-object p1, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 612
    .line 613
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 614
    .line 615
    invoke-direct {p0, p1, v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V

    .line 616
    .line 617
    .line 618
    :cond_13
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 619
    .line 620
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->L:Lcom/qzone/widget/AsyncImageView;

    .line 624
    .line 625
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 629
    .line 630
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 634
    .line 635
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 639
    .line 640
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_6

    .line 644
    .line 645
    :cond_14
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lcom/tencent/util/Pair;

    .line 652
    .line 653
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 654
    .line 655
    if-eqz v0, :cond_15

    .line 656
    .line 657
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->I:Lcom/qzone/widget/AvatarImageView;

    .line 658
    .line 659
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lcom/tencent/util/Pair;

    .line 666
    .line 667
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 670
    .line 671
    iget-wide v5, v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 672
    .line 673
    invoke-virtual {v0, v5, v6}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 674
    .line 675
    .line 676
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Lcom/tencent/util/Pair;

    .line 683
    .line 684
    iget-object p1, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 687
    .line 688
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 689
    .line 690
    invoke-direct {p0, p1, v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->J(Lcooperation/qzone/UndealCount/QZoneCountUserInfo;Landroid/widget/ImageView;)V

    .line 691
    .line 692
    .line 693
    :cond_15
    if-eqz v3, :cond_16

    .line 694
    .line 695
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    if-nez p1, :cond_16

    .line 700
    .line 701
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 702
    .line 703
    const v0, 0x7f0841a4

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 710
    .line 711
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    goto :goto_5

    .line 715
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    if-eqz p1, :cond_17

    .line 720
    .line 721
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 722
    .line 723
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 727
    .line 728
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :cond_17
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->G:Lcom/qzone/widget/AsyncImageView;

    .line 733
    .line 734
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->H:Lcom/qzone/widget/AsyncImageView;

    .line 738
    .line 739
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 740
    .line 741
    .line 742
    :goto_5
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->K:Lcom/qzone/widget/AvatarImageView;

    .line 743
    .line 744
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 745
    .line 746
    .line 747
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->J:Lcom/qzone/widget/AsyncImageView;

    .line 748
    .line 749
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->M:Lcom/qzone/widget/AvatarImageView;

    .line 753
    .line 754
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    iget-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner;->L:Lcom/qzone/widget/AsyncImageView;

    .line 758
    .line 759
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :goto_6
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    if-eqz p1, :cond_18

    .line 767
    .line 768
    invoke-virtual {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->G()V

    .line 769
    .line 770
    .line 771
    :cond_18
    return-void

    .line 772
    :cond_19
    :goto_7
    sget-object v2, Lcom/qzone/component/banner/BaseBubbleBanner;->S:Ljava/lang/String;

    .line 773
    .line 774
    new-array v3, v0, [Ljava/lang/Object;

    .line 775
    .line 776
    new-instance v4, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string/jumbo v5, "updateBannerData failed, return, data: "

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string/jumbo p1, ", isBannerInitialized: "

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    iget-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 797
    .line 798
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    aput-object p1, v3, v1

    .line 806
    .line 807
    invoke-static {v2, v0, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-void
.end method
