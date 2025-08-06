.class public Lcom/tencent/mobileqq/profilecard/vas/component/header/VasProfileHeaderDiyComponent;
.super Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VasProfileHeaderDiyComponent"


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
    const-string/jumbo v0, "VasProfileHeaderDiyComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected initHeaderView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mRootView:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->setProfileArgs(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipDiyView;->initDiyTemplate()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
