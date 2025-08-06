.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->i(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/gdtad/aditem/GdtAd;

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/view/View;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "bannerad onExposure"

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
    sget-object p1, Lvf0/a;->a:Lvf0/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->w:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lvf0/a;->a(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->f:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->e(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lcom/tencent/gdtad/util/f;->a:Lcom/tencent/gdtad/util/f;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->a:Landroid/view/View;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/tencent/gdtad/util/f;->a(Landroid/view/View;ILcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
