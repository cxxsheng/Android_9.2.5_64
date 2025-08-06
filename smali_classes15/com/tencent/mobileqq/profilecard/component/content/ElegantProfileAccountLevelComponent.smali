.class public Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"


# static fields
.field private static final ANIMATOR_DENSITY:I = 0x1f4

.field private static final MAX_SHOW_DIAMOND_NUMBER:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ElegantProfileAccountLevelComponent"

.field public static final URL_REPLACE_FRIEND_QQ:Ljava/lang/String; = "{friendqq}"

.field private static final priorityShowVIPDiamond:[I


# instance fields
.field private isInitDtReport:Z

.field protected mIsFromArkBabyQ:Z

.field protected qqDiamondGuestUrl:Ljava/lang/String;

.field protected qqDiamondHostUrl:Ljava/lang/String;

.field private qqDiamondLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

.field protected qqValueGuestUrl:Ljava/lang/String;

.field protected qqValueHostUrl:Ljava/lang/String;

.field private qqValueLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->priorityShowVIPDiamond:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x71
        0x1
        0x66
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isInitDtReport:Z

    .line 6
    .line 7
    const-string/jumbo p1, "https://club.vip.qq.com/card?_wvx=10&_nav_anim=true&_nav_alpha=0"

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueHostUrl:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p1, "https://club.vip.qq.com/privilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondHostUrl:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "https://club.vip.qq.com/card/friend?_wv=16778247&_wwv=68&_wvx=10&qq={friendqq}"

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueGuestUrl:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "https://club.vip.qq.com/guestprivilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10&friend={friendqq}"

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondGuestUrl:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->openWebPage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private adapterNightTheme(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 v1, -0x1000000

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7004005d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const p1, 0x7f082f44

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p1, 0x7f082f40

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private bindClickEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7004007f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x70040079

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;->setOnDispatchListener(Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout$a;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$2;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$3;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;->setOnDispatchListener(Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout$a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private getDefaultVIPDrawable(Lcom/tencent/mobileqq/data/Card;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/fi$j;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isShowDiyVipIcon(Lcom/tencent/mobileqq/data/Card;[I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fi$j;->c(Lcom/tencent/mobileqq/vip/api/f;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isQQVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v2, 0x7f083e9f

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :goto_0
    move p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isSuperVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v3, 0x7f083e9e

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :cond_3
    :goto_1
    move p1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isBigClubVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isBigClubYearVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const p1, 0x7f083ea0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    const p1, 0x7f082f1b

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_8
    :goto_3
    return-object v1
.end method

.method private getDiyVipIconUrl(Lcom/tencent/mobileqq/data/Card;[I)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, p2, v1

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    aget p2, p2, v2

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fi$j;->h(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/f;Z)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private getUrlInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 7
    .line 8
    const-string/jumbo v2, "all"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "qq_8838_profilecard_qqvalue_jump_url"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "qq_value_host_url"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "https://club.vip.qq.com/card?_wvx=10&_nav_anim=true&_nav_alpha=0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueHostUrl:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "qq_diamond_host_url"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "https://club.vip.qq.com/privilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondHostUrl:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "qq_value_guest_url"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "https://club.vip.qq.com/card/friend?_wv=16778247&_wwv=68&_wvx=10&qq={friendqq}"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueGuestUrl:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "qq_diamond_guest_url"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "https://club.vip.qq.com/guestprivilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10&friend={friendqq}"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondGuestUrl:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private getVIPDiamondList(Lcom/tencent/mobileqq/data/Card;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Z)",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeCloseInfo()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x3

    .line 21
    if-ge p2, v0, :cond_2

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->priorityShowVIPDiamond:[I

    .line 24
    .line 25
    array-length v2, p2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_2

    .line 29
    .line 30
    aget v5, p2, v4

    .line 31
    .line 32
    move v6, v3

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, LQQService/PrivilegeInfo;

    .line 44
    .line 45
    iget v7, v7, LQQService/PrivilegeInfo;->iType:I

    .line 46
    .line 47
    if-ne v7, v5, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, LQQService/PrivilegeInfo;

    .line 54
    .line 55
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-lt v7, v0, :cond_0

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v1
.end method

.method private getVipApngUrl(Lcom/tencent/mobileqq/data/Card;)[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/fi$j;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isShowDiyVipIcon(Lcom/tencent/mobileqq/data/Card;[I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getDiyVipIconUrl(Lcom/tencent/mobileqq/data/Card;[I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isQQVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-array v1, v3, [Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipIconUrl(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isSuperVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-array v1, v3, [Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipIconUrl(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v1, v2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isBigClubVip(Lcom/tencent/mobileqq/data/Card;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-array v1, v3, [Ljava/lang/String;

    .line 71
    .line 72
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipIconUrl(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v1, v2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    new-array v1, v3, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipIconUrl(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v1, v2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    new-array v1, v3, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipIconUrl(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v1, v2

    .line 113
    .line 114
    :cond_6
    :goto_0
    return-object v1
.end method

.method private getVipIconUrl(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipType(Ljava/lang/String;LQQService/EVIPSPEC;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipLevel(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVipTemplateId(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->f(IIJ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private getVipLevel(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)I
    .locals 1

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 16
    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private getVipTemplateId(Lcom/tencent/mobileqq/data/Card;LQQService/EVIPSPEC;)J
    .locals 3

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 16
    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_2
    return-wide v1
.end method

.method private getVipType(Ljava/lang/String;LQQService/EVIPSPEC;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    shr-int/lit8 p2, p1, 0x8

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    or-int/2addr p1, p2

    .line 14
    return p1
.end method

.method private isBigClubVip(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 8

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/fi;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Z)S

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    .line 17
    .line 18
    const-wide/16 v6, 0x6

    .line 19
    .line 20
    cmp-long p1, v4, v6

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    shr-int/lit8 p1, v1, 0x8

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    :cond_0
    return v3
.end method

.method private isBigClubYearVip(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/utils/fi;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Z)S

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0xf

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    :cond_0
    return v1
.end method

.method private isQQVip(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 5

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    cmp-long p1, v1, v3

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x2

    .line 16
    .line 17
    cmp-long p1, v1, v3

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private isShowDiyVipIcon(Lcom/tencent/mobileqq/data/Card;[I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fi$j;->g(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    aget p1, p2, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fi$j;->h(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    :cond_0
    move v0, v1

    .line 34
    :cond_1
    return v0
.end method

.method private isSuperVip(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 5

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    .line 8
    .line 9
    const-wide/16 v3, 0x3

    .line 10
    .line 11
    cmp-long p1, v1, v3

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x4

    .line 16
    .line 17
    cmp-long p1, v1, v3

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private makeOrRefreshAccountLevel(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->needShow()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v5, 0x70050005

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->bindClickEvent(Z)V

    .line 52
    .line 53
    .line 54
    move v0, v2

    .line 55
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->updateVip(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->updateQID(Lcom/tencent/mobileqq/data/Card;ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->updateQQLevel(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->updateQQValue(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->updateVIPDiamond(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 76
    .line 77
    move v0, v2

    .line 78
    :cond_3
    :goto_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->adapterNightTheme(Z)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method private openWebPage(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "{friendqq}"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private showImage(LQQService/PrivilegeInfo;Lcom/tencent/image/URLImageView;)V
    .locals 5

    .line 1
    iget-object v0, p1, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    const v3, 0xffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, p1, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v3, v3, Lcom/tencent/image/ApngDrawable;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/image/ApngDrawable;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget p1, p1, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 76
    .line 77
    iput p1, v3, Lcom/tencent/image/ApngImage;->apngLoop:I

    .line 78
    .line 79
    const/16 p1, 0x1f4

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Lcom/tencent/image/ApngImage;->setDensity(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/widget/ah;

    .line 91
    .line 92
    const-string/jumbo v1, "showDiamondImage onLoadFailed iconUrl = "

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/widget/ah;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "apn drawable get null!iconUrl:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "QVipSettingMe.ElegantProfileAccountLevelComponent"

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method private updateQID(Lcom/tencent/mobileqq/data/Card;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x70040078

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/QidView;

    .line 13
    .line 14
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/profilecard/widget/QidView;->update(Ljava/lang/String;ZZZ)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "em_profile_account"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateQQLevel(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x7004007b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/QQLevelView;

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/QQLevelView;->update(IZ)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "em_profile_level"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private updateQQValue(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x70040068

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "card"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const p1, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "em_profile_energy"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private updateVIPDiamond(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getVIPDiamondList(Lcom/tencent/mobileqq/data/Card;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x70040079

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    const v3, 0x70040080

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Landroid/view/View;

    .line 43
    .line 44
    const v4, 0x7004007a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const p2, 0x7f082f42

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    const p2, 0x7f082f43

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroid/view/View;

    .line 78
    .line 79
    const v2, 0x70040039

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 87
    .line 88
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Landroid/view/View;

    .line 94
    .line 95
    const v2, 0x7004003a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 103
    .line 104
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Landroid/view/View;

    .line 110
    .line 111
    const v2, 0x7004003b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 119
    .line 120
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_2
    const/4 v1, 0x3

    .line 124
    if-ge v0, v1, :cond_3

    .line 125
    .line 126
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ge v0, v2, :cond_2

    .line 137
    .line 138
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, LQQService/PrivilegeInfo;

    .line 143
    .line 144
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->showImage(LQQService/PrivilegeInfo;Lcom/tencent/image/URLImageView;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    return-void

    .line 155
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f082f41

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private updateVip(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x700400b6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/widget/ImageView;

    .line 13
    .line 14
    const-string/jumbo v0, "em_profile_nameplate"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->getVipIconInfo(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f126687

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ElegantProfileAccountLevelComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x40d

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_elegant_account_level"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected needShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->mIsFromArkBabyQ:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "key_from_ark_babyq"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->mIsFromArkBabyQ:Z

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->getUrlInfo()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->makeOrRefreshAccountLevel(Lcom/tencent/mobileqq/data/Card;)Z

    move-result p1

    or-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isInitDtReport:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqValueLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondLayout:Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->isInitDtReport:Z

    const-string/jumbo v1, "em_profile_vip"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "card"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt63/b;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
