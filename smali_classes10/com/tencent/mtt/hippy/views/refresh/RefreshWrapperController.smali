.class public Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "RefreshWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyGroupController<",
        "Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field final RefreshComplected:Ljava/lang/String;

.field final StartRefresh:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "refreshComplected"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperController;->RefreshComplected:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "startRefresh"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperController;->StartRefresh:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bounceTime(Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 300.0
        defaultType = "number"
        name = "bounceTime"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->setTime(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    const-string/jumbo p3, "refreshComplected"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->refreshComplected()V

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "startRefresh"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->startRefresh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnScrollEventEnable(Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onScrollEnable"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->setOnScrollEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setscrollEventThrottle(Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 30.0
        defaultType = "number"
        name = "scrollEventThrottle"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->setScrollEventThrottle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
