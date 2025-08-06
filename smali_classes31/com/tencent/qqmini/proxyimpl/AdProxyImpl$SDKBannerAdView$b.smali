.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const-string/jumbo v2, "AdProxyImpl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "setBannerAdRefreshListener onRefreshResume()"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onAdRefreshResume()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const-string/jumbo v0, "setBannerAdRefreshListener onRefreshResume() fail"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "AdProxyImpl"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "setBannerAdRefreshListener onRefreshPause()"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onAdRefreshPause()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo v0, "setBannerAdRefreshListener onRefreshPause() fail"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
