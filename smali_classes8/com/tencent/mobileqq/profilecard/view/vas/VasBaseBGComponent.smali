.class public Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VasBaseBGComponent"


# instance fields
.field private layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addLayout(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->isShowVasCustomBgCover()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, -0x1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;->getLayoutView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    const-string/jumbo v0, "addLayout VasCustomBgLayout."

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "VasBaseBGComponent"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;->updateData(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VasBaseBGComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVasCustomBgView()Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->addLayout(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->addLayout(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;->layout:Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/container/IVasCustomBgView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
