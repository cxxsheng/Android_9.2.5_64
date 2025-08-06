.class public Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProfileCardMoreController"


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field public mApp:Lcom/tencent/common/app/AppInterface;

.field public mCard:Lcom/tencent/mobileqq/data/Card;

.field private final mComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;",
            ">;"
        }
    .end annotation
.end field

.field public mRootView:Landroid/view/ViewGroup;

.field public mTargetUin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mRootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iget-object p1, p4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    return-void
.end method

.method private getDividerComponent()Lcom/tencent/mobileqq/profilecard/more/component/DividerComponent;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_DIVIDER:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->createComponent(ILcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/more/component/DividerComponent;

    .line 8
    .line 9
    return-object v0
.end method

.method private initComponent()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_BASIC_DATA:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->addComponent(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PERSONALITY_LABEL:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->addComponent(I)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PRESENT_WALL:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->addComponent(I)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_MEDAL:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->addComponent(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initDividerComponents(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    instance-of v4, v3, Lcom/tencent/mobileqq/profilecard/more/component/DividerComponent;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->isNeedShow()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->getPartIndex()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNeedDivider(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->getDividerComponent()Lcom/tencent/mobileqq/profilecard/more/component/DividerComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->getPartIndex()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    return-void
.end method

.method private isNeedDivider(II)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method


# virtual methods
.method public addComponent(I)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->createComponent(ILcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "addComponent-> component == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ProfileCardMoreController"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "mActivity is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ProfileCardMoreController"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isFriend(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v1, "ProfileCardMoreController"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public isNightMode()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSelf()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "mTargetUin is null or mApp == null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ProfileCardMoreController"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->updateCard()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initComponent()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->removeComponentIfNotNeedShow()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDividerComponents(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onCreate(Landroid/view/LayoutInflater;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->updateComponent()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mRootView:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 35
    .line 36
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onPause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onResume()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onStop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public removeComponent(Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeComponentIfNotNeedShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->isNeedShow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public updateCard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    return-void
.end method

.method public updateComponent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mComponents:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->getViewContainer()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mRootView:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method
