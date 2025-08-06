.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/GdtAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->j(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "bannerad onAdClicked"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/GdtAd;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lvf0/a;->a:Lvf0/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->w:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lvf0/a;->a(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->a:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/GdtAd;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/gdtad/util/f;->a:Lcom/tencent/gdtad/util/f;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/GdtAd;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/tencent/gdtad/util/f;->a(Landroid/view/View;ILcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo p1, "ad null"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onADClicked()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public onAdClosed(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "bannerad onAdClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onADClosed()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/tencent/gdtad/api/GdtAd;Lcom/tencent/gdtad/api/GdtAdError;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bannerad onAdFailedToLoad code="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", msg="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "AdProxyImpl"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAdImpression(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "bannerad onAdImpression"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLoaded(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "bannerad onAdLoaded"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
