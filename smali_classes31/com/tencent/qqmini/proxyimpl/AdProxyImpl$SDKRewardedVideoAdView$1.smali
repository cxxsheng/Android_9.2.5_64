.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->loadAD(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;->e:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;->e:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
