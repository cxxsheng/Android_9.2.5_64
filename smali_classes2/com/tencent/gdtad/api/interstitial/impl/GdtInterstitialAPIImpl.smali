.class public final Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtInterstitialAPIImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lvf0/a;->a:Lvf0/a;

    .line 2
    .line 3
    iget-boolean v1, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->isRenderTypeKuikly:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvf0/a;->b(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GdtInterstitialAPIImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "render type kuikly"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/gdtad/api/interstitial/c;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/api/interstitial/c;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string/jumbo v0, "render type native"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public closeAd(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl$1;-><init>(Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/interstitial/f;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
