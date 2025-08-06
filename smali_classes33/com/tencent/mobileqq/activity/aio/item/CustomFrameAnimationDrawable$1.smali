.class Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;->addEffects()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
