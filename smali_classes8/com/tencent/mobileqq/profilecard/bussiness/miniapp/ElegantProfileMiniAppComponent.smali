.class public Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ElegantProfileMiniApp"


# instance fields
.field private isInitDtReport:Z

.field private final mBusinessZPlanHandleEventListener:Lcom/tencent/mobileqq/profilecard/bussiness/instep/IBusinessZPlanHandleEventListener;

.field private mProfileCardView:Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->isInitDtReport:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->mBusinessZPlanHandleEventListener:Lcom/tencent/mobileqq/profilecard/bussiness/instep/IBusinessZPlanHandleEventListener;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;)Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->mProfileCardView:Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method private addBusinessHandleEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getListView()Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getListView()Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->mBusinessZPlanHandleEventListener:Lcom/tencent/mobileqq/profilecard/bussiness/instep/IBusinessZPlanHandleEventListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->addBusinessHandleEvent(Lcom/tencent/mobileqq/profilecard/bussiness/instep/IBusinessZPlanHandleEventListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private addProfileCardView(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;ZLcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->createMiniAppProfileCardView(Landroid/content/Context;)Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x80e

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0x80f

    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->addBusinessHandleEvent()V

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    :goto_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 61
    .line 62
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->convertPlayingInfo(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_2
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;->setData(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;->setProfileType(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->mProfileCardView:Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 73
    .line 74
    return-void
.end method

.method private checkProfileInvalid(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "ElegantProfileMiniApp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "checkProfileInvalid profileMiniAppInfo is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-boolean v3, v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo v3, "checkProfileInvalid isShowMiniPlaying false."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p1, v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string/jumbo v2, "checkProfileInvalid owner appList is empty"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v1, v3

    .line 74
    :cond_4
    :goto_0
    return v1

    .line 75
    :cond_5
    iget-object p1, v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 76
    .line 77
    const-string/jumbo v2, "checkProfileInvalid guest appList is empty"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move v1, v3

    .line 93
    :cond_7
    :goto_1
    return v1

    .line 94
    :cond_8
    :goto_2
    const-string/jumbo p1, "checkProfileInvalid card or mData is null."

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method private convertPlayingInfo(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;",
            ">;)",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 34
    .line 35
    iget-object v1, v1, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const v0, 0x7f0838b9

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1226db

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private makeOrRefreshGuestProfile(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->addProfileCardView(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;ZLcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;)V

    .line 3
    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestAppTotal:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p3

    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestAppTotal:I

    .line 17
    .line 18
    if-le p2, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->setClickTag(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private makeOrRefreshOwnerProfile(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->addProfileCardView(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;ZLcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-le v1, v0, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-le p2, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->setClickTag(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private setClickTag(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 5
    .line 6
    const/16 v1, 0x60

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateItemColor(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->updateMiniItemColor(Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->updateMiniGuestItemColor(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public makeOrRefreshMini(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppOpenOnProfile()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->checkProfileInvalid(Lcom/tencent/mobileqq/data/Card;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v4, v3, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 84
    .line 85
    move v1, v2

    .line 86
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->makeOrRefreshOwnerProfile(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->makeOrRefreshGuestProfile(Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->updateItemColor(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->getTitle()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    return v1
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->isInitDtReport:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->isInitDtReport:Z

    .line 5
    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_game"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method
