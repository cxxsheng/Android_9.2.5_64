.class public Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"


# static fields
.field private static final EXPOSE_CMD:Ljava/lang/String; = "trpc.qqva.svip_profile_server.SsoSvipPrivilegeShow.SsoReportExposure"

.field private static final SET_CMD:Ljava/lang/String; = "trpc.qqva.svip_profile_server.SsoSvipPrivilegeShow.SsoSetPrivilege"

.field private static final TAG:Ljava/lang/String; = "VasSvipPrivilegePopupWindow"

.field private static final URL_HEAD_BG:Ljava/lang/String; = "https://tianquan.gtimg.cn/shoal/vaclient/041bde7f-90ad-49e1-b8f3-a9bf11246bf5.png"

.field private static final URL_USE_BTN:Ljava/lang/String; = "https://tianquan.gtimg.cn/shoal/vaclient/24c10e7a-712c-4609-bf7c-869e0d5ea6a7.png"


# instance fields
.field private final mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field private final mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private mHeadView:Landroid/view/View;

.field private mIconIv:Landroid/widget/ImageView;

.field private mIconTv:Landroid/widget/TextView;

.field private mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

.field private mLevelTv:Landroid/widget/TextView;

.field private mLikeTv:Landroid/widget/TextView;

.field private mNameExtIv:Landroid/widget/ImageView;

.field private mNameIv:Landroid/widget/ImageView;

.field private mNameTv:Landroid/widget/TextView;

.field private mPendantTv:Landroid/widget/TextView;

.field private mSkipBtn:Landroid/widget/TextView;

.field private final mSvipPrivilegeShows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SvipPrivilegeShow;",
            ">;"
        }
    .end annotation
.end field

.field private mUseBtn:Landroid/widget/ImageView;

.field private mVoteView:Lcom/tencent/mobileqq/widget/VoteViewElegant;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SvipPrivilegeShow;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1a6e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {p0, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSvipPrivilegeShows:Ljava/util/List;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->initView()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->refreshData()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->lambda$onUseClick$3(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAvatarAndPendant(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mPendantTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->replacePendant(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private addLevelIcon(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mLevelTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->replaceLevelIcon(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private addLikeArea(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mLikeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f083845

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewElegant;

    .line 10
    .line 11
    const v1, 0x7f08383f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setVoteImageId(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewElegant;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->replaceLikeAreaId(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewElegant;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setVoteNumColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewElegant;

    .line 31
    .line 32
    const v0, 0x7f0a786d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private addNameplate(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->getVipIconInfo(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameIv:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameIv:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameExtIv:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/fi$j;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    aget v2, v0, v1

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi;->C(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    aget v0, v0, v1

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fi;->H(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameExtIv:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameExtIv:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/utils/fi$j;->l(Landroid/content/Context;Landroid/widget/ImageView;II)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method private addVipIcon(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mIconTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mIconIv:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->lambda$loadButtons$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->lambda$loadButtons$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->lambda$onExpose$2(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a444f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mHeadView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a4458

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mPendantTv:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0a445b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameTv:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f0a4455

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mLikeTv:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f0a4453

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mLevelTv:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0a4451

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mIconTv:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f0a444e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mAvatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 103
    .line 104
    const v1, 0x7f0a444d

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f0a4456

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameIv:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v1, 0x7f0a4457

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mNameExtIv:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f0a4450

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mIconIv:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const v1, 0x7f0a445a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/ImageView;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mUseBtn:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v1, 0x7f0a4459

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSkipBtn:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v1, 0x7f0a4454

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewElegant;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewElegant;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v1, 0x7f0a4452

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 220
    .line 221
    return-void
.end method

.method private synthetic lambda$loadButtons$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->onUseClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$loadButtons$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->onDismissClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onExpose$2(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VasSvipPrivilegePopupWindow"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance p0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureRsp;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p2, [B

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "onExpose ret="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ",msg="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string/jumbo p1, "onExpose error"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo p0, "onExpose error not sucess"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private static synthetic lambda$onUseClick$3(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VasSvipPrivilegePopupWindow"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance p0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeRsp;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p2, [B

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "onUseClick ret="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, ",msg="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string/jumbo p1, "onUseClick error"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo p0, "onUseClick error not sucess"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private loadButtons()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 8
    .line 9
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/24c10e7a-712c-4609-bf7c-869e0d5ea6a7.png"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mUseBtn:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mUseBtn:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Ltk2/e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ltk2/e;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSkipBtn:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Ltk2/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ltk2/f;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private loadHeadBg()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 8
    .line 9
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/041bde7f-90ad-49e1-b8f3-a9bf11246bf5.png"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mHeadView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private onDismissClick()V
    .locals 11

    .line 1
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "not_set"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "data_card"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "vip_privilege_unity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x66

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private onExpose()V
    .locals 15

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$ReportExposureReq;->exposure_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "trpc.qqva.svip_profile_server.SsoSvipPrivilegeShow.SsoReportExposure"

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v4, "ISO8859_1"

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ltk2/c;

    .line 39
    .line 40
    invoke-direct {v0}, Ltk2/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "onExpose error"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "VasSvipPrivilegePopupWindow"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "data_card"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "vip_privilege_unity"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    const/16 v10, 0x64

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    const-string/jumbo v14, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v4 .. v14}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private onUseClick()V
    .locals 15

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSvipPrivilegeShows:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeItem;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeItem;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v4, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeItem;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    iget v6, v3, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->appId:I

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeItem;->item_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    iget v3, v3, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/svip_profile_server/svip_privilege_show/SvipPrivilegeShowPB$SetPrivilegeReq;->privilege_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "trpc.qqva.svip_profile_server.SsoSvipPrivilegeShow.SsoSetPrivilege"

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v4, "ISO8859_1"

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ltk2/d;

    .line 81
    .line 82
    invoke-direct {v0}, Ltk2/d;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const/4 v1, 0x1

    .line 91
    const-string/jumbo v2, "onUseClick error"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "VasSvipPrivilegePopupWindow"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "set_now"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "4"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "data_card"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "vip_privilege_unity"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const/16 v10, 0x66

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v4 .. v14}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSvipPrivilegeShows:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->playSvipPrivilegeAnimation(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private refreshData()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSvipPrivilegeShows:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->mSvipPrivilegeShows:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->appId:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    if-eq v2, v3, :cond_5

    .line 34
    .line 35
    const/16 v3, 0x22

    .line 36
    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    const/16 v3, 0x29

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x30

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x148

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->text:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 55
    .line 56
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->addLikeArea(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->text:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->icon:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->addVipIcon(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->text:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->addLevelIcon(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->text:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->addNameplate(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->text:Ljava/lang/String;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 85
    .line 86
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->addAvatarAndPendant(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->loadHeadBg()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->loadButtons()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;->onExpose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    :goto_1
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "VasSvipPrivilegePopupWindow err , msg:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "VasSvipPrivilegePopupWindow"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method
