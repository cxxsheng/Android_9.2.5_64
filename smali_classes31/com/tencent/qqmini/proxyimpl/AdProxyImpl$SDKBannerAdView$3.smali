.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->loadAD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;->e:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;->d:Landroidx/lifecycle/LifecycleOwner;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;->e:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
