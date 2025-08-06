.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SDKBannerAdView"
.end annotation


# instance fields
.field final synthetic A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

.field c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

.field d:Lcom/tencent/gdtad/api/GdtAdListener;

.field e:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

.field protected f:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:I

.field k:I

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:I

.field r:I

.field s:Ljava/lang/String;

.field t:J

.field u:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field v:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;

.field w:Z

.field private x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field public y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private volatile z:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;)V
    .locals 3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    .line 1
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->w:Z

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->z:Z

    .line 5
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a:Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p15

    .line 6
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    move-object v2, p3

    .line 7
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->g:Ljava/lang/String;

    move-object v2, p4

    .line 8
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->h:Ljava/lang/String;

    move-object v2, p5

    .line 9
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->i:Ljava/lang/String;

    move v2, p6

    .line 10
    iput v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->j:I

    move v2, p7

    .line 11
    iput v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->k:I

    move-object v2, p8

    .line 12
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->l:Ljava/lang/String;

    move-object v2, p9

    .line 13
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->m:Ljava/lang/String;

    move-object v2, p10

    .line 14
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->n:Ljava/lang/String;

    move-object v2, p11

    .line 15
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->o:Ljava/lang/String;

    move-object v2, p12

    .line 16
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->p:Ljava/lang/String;

    move/from16 v2, p13

    .line 17
    iput v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->q:I

    move/from16 v2, p14

    .line 18
    iput v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->r:I

    move-object/from16 v2, p16

    .line 19
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->u:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-object/from16 v2, p17

    .line 20
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->v:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;

    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->j(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;IIZLcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/gdtad/api/banner/GdtBannerView;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->g(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;IIZLcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->h(Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->k(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;IIZLcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/gdtad/api/banner/GdtBannerView;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createBannerAdView width = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", height = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AdProxyImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :try_start_0
    const-string/jumbo v3, "createBannerAd"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 53
    .line 54
    invoke-static {v4, p1, p2, p7, p3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->d(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, v3, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 59
    .line 60
    iput p4, v3, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 61
    .line 62
    iput p5, v3, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 63
    .line 64
    iput-boolean p6, v3, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isRenderTypeKuikly:Z

    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->k:I

    .line 67
    .line 68
    const/16 p3, 0x5a

    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    if-ne p2, p3, :cond_1

    .line 72
    .line 73
    move p2, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p2, p6

    .line 76
    :goto_0
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move p6, v2

    .line 80
    :goto_1
    iput p6, v3, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 81
    .line 82
    const-class p2, Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;

    .line 89
    .line 90
    invoke-interface {p2, v3}, Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;->buildBannerAd(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->e:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 95
    .line 96
    invoke-interface {p2, p1, p4, p5}, Lcom/tencent/gdtad/api/banner/IGdtBannerAd;->render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->e:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 101
    .line 102
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    iget-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->d:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 105
    .line 106
    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p3}, Lcom/tencent/gdtad/api/IGdtAd;->setListener(Ljava/lang/ref/WeakReference;)V

    .line 110
    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    const-string/jumbo p2, "build Ad error"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :cond_3
    move-object v0, p1

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception p1

    .line 123
    const-string/jumbo p2, "createBannerAd, error"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    return-object v0
.end method

.method private h(Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "getBannerExtraReportParams error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdProxyImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;->left:I

    .line 14
    .line 15
    iget v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;->top:I

    .line 16
    .line 17
    iget v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;->width:I

    .line 18
    .line 19
    iget v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;->height:I

    .line 20
    .line 21
    new-instance v7, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    :try_start_0
    const-string/jumbo v9, "px"

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "py"

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "da"

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "db"

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "x"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "0"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "s="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "utf-8"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-object p1

    .line 106
    :catch_0
    move-exception v3

    .line 107
    invoke-static {v1, v8, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception v3

    .line 112
    invoke-static {v1, v8, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "getBannerExtraReportParams = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method private i(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AdProxyImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v2, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2, v2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$d;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/view/View;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 43
    .line 44
    invoke-direct {p2, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "startonExposure"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    const-string/jumbo p1, "initAdExposureChecker null"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private j(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->d:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->d:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private k(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "AdProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "ad_auto_refresh_interval"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v3, 0x2

    .line 28
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v4, "BannerAdPlugin parseAdAutoRefreshInterval: "

    .line 31
    .line 32
    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v3, v2

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    move v5, v1

    .line 49
    move-object v1, p1

    .line 50
    move p1, v5

    .line 51
    :goto_0
    const-string/jumbo v3, "getExtFromExtJson"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return p1
.end method

.method private l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$6;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$b;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->y:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/GdtAdView;->destroy(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->f:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->e:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getAdID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public loadAD()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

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
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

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
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onNoAD(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;

    .line 75
    .line 76
    invoke-direct {v4, v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$3;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->g:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v7, 0x35

    .line 91
    .line 92
    iget v8, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->j:I

    .line 93
    .line 94
    iget v9, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->k:I

    .line 95
    .line 96
    iget-object v10, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->l:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->m:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->n:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->o:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->p:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;

    .line 108
    .line 109
    invoke-direct {v1, v0, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v16}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onAdHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onAdRefreshPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onAdRefreshResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->f:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->i(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->e:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/gdtad/api/banner/IGdtBannerAd;->onDisplay()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public pause(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/GdtAdView;->pause(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/api/GdtAdView;->resume(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->x:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityResume()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public setSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->setSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
