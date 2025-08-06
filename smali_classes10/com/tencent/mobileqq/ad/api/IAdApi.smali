.class public interface abstract Lcom/tencent/mobileqq/ad/api/IAdApi;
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
.method public abstract clearLebaShoppingRedTouchAd()V
.end method

.method public abstract doMaskAdValidExpo(Lcom/tencent/gdtad/aditem/GdtAd;)V
.end method

.method public abstract getLebaShoppingRedTouchAd(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtAd;
.end method

.method public abstract getLebaShoppingRedTouchLastExpoAd()Ljava/lang/String;
.end method

.method public abstract getReportParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract report(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestLebaShoppingRedTouchAd(Lkh1/a;)V
.end method

.method public abstract startAdH5DebugFragment(Landroid/app/Activity;)V
.end method

.method public abstract startAlphaVideoAdDebugFragment(Landroid/app/Activity;)V
.end method

.method public abstract startLoadingAdDebugFragment(Landroid/app/Activity;)V
.end method

.method public abstract startRewardAdDebugFragment(Landroid/app/Activity;)V
.end method

.method public abstract updateLebaShoppingRedTouchLastExpoAd(Ljava/lang/String;)V
.end method
