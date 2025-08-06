.class public interface abstract Lcom/tencent/mobileqq/ad/troopad/api/ITroopAd;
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
.method public abstract requestTroopBannerAd(Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ltencent/gdt/qq_ad_get$QQAdGet;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Ljava/lang/ref/WeakReference<",
            "Llh1/a;",
            ">;)V"
        }
    .end annotation
.end method
