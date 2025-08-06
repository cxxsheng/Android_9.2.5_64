.class public abstract Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;
.super Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;
.source "P"


# static fields
.field public static final MODE_QCIRCLE_COVER:I = 0x3

.field public static final TAG:Ljava/lang/String; = "AbsQCircleProfileHeaderView"


# instance fields
.field public mIsShowQCircleCover:Z

.field private mQCircleCoverState:I

.field protected mQCircleCoverView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mQCircleCoverState:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mIsShowQCircleCover:Z

    .line 8
    .line 9
    return-void
.end method

.method private initQCircleCover()V
    .locals 0

    .line 1
    return-void
.end method

.method private updateCoverFeedData()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public adjustTitle()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->adjustTitle()V

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mIsShowQCircleCover:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getZPlanChangeTitleStatusListener()Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZPlanChangeTitleStatusListener:Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mQCircleCoverState:I

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;->onSetTitleStatus(Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_2
    return-void
.end method

.method protected initCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZplanCover()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    :cond_0
    return p1
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->resetQCircleState()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->updateZplanCoverMode()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetQCircleState()V
    .locals 0

    .line 1
    return-void
.end method

.method protected updateCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mIsShowZplanCover:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mIsShowQCircleCover:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mQCircleCoverView:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->initQCircleCover()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->updateCoverFeedData()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/RandomCoverView;->a(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method protected updateQCircleCoverMode()V
    .locals 0

    .line 1
    return-void
.end method

.method protected updateZplanCoverMode()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->updateZplanCoverMode()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsQCircleProfileHeaderView;->mQCircleCoverView:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
