.class public Lcom/qzone/component/banner/YellowDiamondTopBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private C:Landroid/content/Context;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field protected I:Landroid/view/animation/Animation;

.field protected J:Landroid/view/animation/Animation;

.field private h:Ljava/lang/String;

.field private i:I

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->C:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->C:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/YellowDiamondTopBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/YellowDiamondTopBanner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->C:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/YellowDiamondTopBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/YellowDiamondTopBanner;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private z()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->getExpPostBtnMode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "exp_shouq_dongtai_jianjie_public_button_B"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->getExpPostBtnMode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "exp_shouq_dongtai_jianjie_public_button_C"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1b75

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a57d6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->D:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const p1, 0x7f0a57d9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 37
    .line 38
    const p1, 0x7f0a57d7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f0a57d8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->G:Landroid/view/View;

    .line 57
    .line 58
    const p1, 0x7f0a5980

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->D:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance v0, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;-><init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/qzone/component/banner/YellowDiamondTopBanner$b;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/YellowDiamondTopBanner$b;-><init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v2, 0x7f010199

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->I:Landroid/view/animation/Animation;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/qzone/component/banner/YellowDiamondTopBanner$3;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/YellowDiamondTopBanner$3;-><init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v2, 0x7f010196

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->J:Landroid/view/animation/Animation;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 119
    .line 120
    .line 121
    const/16 p1, 0x8

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 127
    .line 128
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->J:Landroid/view/animation/Animation;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->I:Landroid/view/animation/Animation;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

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

.method public setBannerImageDrawble(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/component/banner/YellowDiamondTopBanner$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/YellowDiamondTopBanner$4;-><init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->setCommonState(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setCommonState(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->m:Ljava/lang/String;

    .line 40
    .line 41
    iget v6, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->i:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-virtual/range {v1 .. v8}, Ls5/a;->s(Landroid/os/Handler;JLjava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->i:I

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/qzone/component/banner/util/a;->e(IZ)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "@banershowupdate BannerData xiugai lp.height ="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " width = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "YellowDiamondTopBanner"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "@banershow test xiugai "

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->r:Lcom/qzone/personalize/model/CustomBannerFeeData;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget v0, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->i:I

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->strTraceInfo:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->strJumpUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerConfType:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/high16 v3, 0x41a00000    # 20.0f

    .line 34
    .line 35
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->strIconUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->setBannerImageDrawble(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->F:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->strText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->H:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->strButtonText:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->F:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->H:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->G:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->D:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->D:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const v0, 0x7f084230

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->F:Landroid/widget/TextView;

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->H:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->G:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->E:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->strBannerUrl:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->setBannerImageDrawble(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->D:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner;->D:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v1, 0x7f061733

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void

    .line 171
    :cond_3
    :goto_1
    const-string/jumbo p1, "YellowDiamondTopBanner"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "@bannershow data customBannerFeeData is null"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
