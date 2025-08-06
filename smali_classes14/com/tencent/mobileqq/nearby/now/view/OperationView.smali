.class public Lcom/tencent/mobileqq/nearby/now/view/OperationView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

.field e:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field public f:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowLayoutVideoOperator()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->f:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->init(Landroid/view/View;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 41
    .line 42
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->initCommentsWidget()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->showIfCan(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->updateShowInfo(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCurrentAnchorUin(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setCurrentAnchorUin(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnCloseListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setOnCloseListener(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnCommentClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setOnCommentClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoPageSource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setVideoPageSource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWatchCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->e:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setWatchCount(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
