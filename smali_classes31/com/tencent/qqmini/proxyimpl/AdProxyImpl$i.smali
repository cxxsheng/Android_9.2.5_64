.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

.field c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:I

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ">;"
        }
    .end annotation
.end field

.field volatile o:J

.field final synthetic p:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->p:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p13, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput p6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->g:I

    .line 22
    .line 23
    iput p7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->h:I

    .line 24
    .line 25
    iput-object p8, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p11, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->l:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p12, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->m:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {p1, p14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->n:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Lcom/tencent/gdtad/aditem/GdtHandler$Options;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Lcom/tencent/gdtad/aditem/GdtHandler$Options;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 15
    .line 16
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "biz_src_miniapp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 7
    .line 8
    return-void
.end method

.method public loadAD()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    move-object v3, v1

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "loadAD, act is null, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "AdProxyImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x3eb

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onError(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->o:J

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->p:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->d:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v7, 0x35

    .line 77
    .line 78
    iget v8, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->g:I

    .line 79
    .line 80
    iget v9, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->h:I

    .line 81
    .line 82
    iget-object v10, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v12, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->m:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;

    .line 94
    .line 95
    invoke-direct {v1, v0, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v16}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onClose(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->onClose(Landroid/app/Activity;ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 p2, 0x1

    .line 13
    const-string/jumbo p3, "onClose"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "AdProxyImpl"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public show(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->n:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-wide v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->o:J

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/proxyimpl/ae;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;JLjava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->setAntiSpamParamsForDisplayOnReportServer(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->show(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onShow()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return p1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    return p1
.end method
