.class public Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;
.super Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ElegantProfileHeaderComponent"


# instance fields
.field private actionMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/arch/core/util/Function<",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            "Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;->actionMappings:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;->actionMappings:Ljava/util/Map;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected initProfileBaseView()Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;->actionMappings:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/arch/core/util/Function;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    instance-of v2, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->isShowQCircleCover()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mIsShowQCircleCover:Z

    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    instance-of v2, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getIsShowZplanCover()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput-boolean v1, v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 78
    .line 79
    :cond_2
    return-object v0

    .line 80
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 81
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profile/b;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x58

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x69

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->dtReport(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "map_key_face"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "em_profile_avatar"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 22
    .line 23
    const-string/jumbo p2, "map_key_like"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "em_profile_like"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 37
    .line 38
    const-string/jumbo p2, "map_key_profile_nick_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "em_profile_name"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    const-string/jumbo v1, "map_key_face"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->addSvipPrivilegeAnimateView(Landroid/view/View;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method
