.class public Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;
.super Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;
.source "P"


# instance fields
.field private isShowQCircleCover:Z

.field private isShowZplanCover:Z

.field private mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

.field private mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

.field private mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 6
    .line 7
    return-void
.end method

.method private destroyProfileAccountInfoComponent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->detachFromComponentCenter()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private destroyProfileAccountLevelComponent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->detachFromComponentCenter()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private initProfileAccountInfoComponent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 6
    .line 7
    const v1, 0x7f0a51c7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 21
    .line 22
    const/16 v4, 0x400

    .line 23
    .line 24
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->setContainerView(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->attachToComponentCenter()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountInfoComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private initProfileAccountLevelComponent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 6
    .line 7
    const v1, 0x7f0a51c9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 21
    .line 22
    const/16 v4, 0x3fe

    .line 23
    .line 24
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->setContainerView(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->attachToComponentCenter()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mAccountLevelComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private readjustAccountInfoComponent()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->destroyProfileAccountInfoComponent()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->initProfileAccountInfoComponent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private readjustAccountLevelComponent()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->destroyProfileAccountLevelComponent()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->initProfileAccountLevelComponent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected initProfileBaseView()Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getIsShowZplanCover()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowZplanCover:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->isShowQCircleCover()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowQCircleCover:Z

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowZplanCover:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 62
    .line 63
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
    const/16 v1, 0x11

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->dtReport(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo p2, "map_key_qzonecover"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "em_profile_cover"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 30
    .line 31
    const-string/jumbo p2, "map_key_face"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->getChildView(Ljava/lang/String;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "em_profile_avatar"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->initProfileAccountInfoComponent()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->initProfileAccountLevelComponent()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getIsShowZplanCover()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->isShowQCircleCover()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 4
    :goto_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowZplanCover:Z

    const/4 v5, 0x0

    if-ne v4, v0, :cond_2

    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowQCircleCover:Z

    if-eq v4, v3, :cond_7

    .line 5
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowZplanCover:Z

    .line 6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowQCircleCover:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;

    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    invoke-direct {v0, v3, v4, v6}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    invoke-super {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->resetHeaderView(Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->readjustAccountInfoComponent()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->readjustAccountLevelComponent()V

    goto :goto_3

    .line 10
    :cond_4
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    invoke-direct {v0, v3, v4, v6}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 11
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->resetHeaderView(Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->onResume()V

    .line 13
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getListView()Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->adjustTitle()V

    .line 16
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result v0

    .line 17
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowZplanCover:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->isShowQCircleCover:Z

    if-eqz v2, :cond_9

    .line 18
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mNickView:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    move-result p1

    if-eq p1, v1, :cond_9

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->mRemarkPreView:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    :cond_9
    return v0
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->destroyProfileAccountInfoComponent()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->destroyProfileAccountLevelComponent()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;->mZplanProfileHeadViewOld:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->onDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
