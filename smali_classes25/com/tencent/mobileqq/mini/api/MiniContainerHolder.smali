.class public Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LIFECYCLE_DESTROY:I = 0x2

.field public static final LIFECYCLE_PAUSE:I = 0x1

.field public static final LIFECYCLE_RESUME:I = 0x0

.field public static final STATE_LOADING:I = 0x0

.field public static final STATE_LOAD_FAILED:I = 0x2

.field public static final STATE_LOAD_SUCCEED:I = 0x1


# instance fields
.field private final miniView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchNativeEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->dispatchNativeEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public retry()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->retry(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDrawEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->setDrawEnabled(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setLoadingView(Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->miniView:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->setLoadingView(Landroid/view/View;Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
