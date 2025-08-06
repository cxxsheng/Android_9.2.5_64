.class public interface abstract Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract build(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract closeAd(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
.end method

.method public abstract init(Landroid/content/Context;)V
.end method
