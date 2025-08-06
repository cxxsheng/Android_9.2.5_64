.class public Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderSimpleComponent;
.super Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VasProfileHeaderSimpleComponent"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VasProfileHeaderSimpleComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hasPhotoWall()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected initHeaderView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "key_from_extends_friend"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;->setFromExtendFriend(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
