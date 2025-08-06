.class public interface abstract Lcom/tencent/mobileqq/banner/IBannerListenerManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addBannerListener(Lcom/tencent/mobileqq/banner/c;)V
.end method

.method public abstract notifyBannerDismiss(I)V
.end method

.method public abstract notifyBannerShow(I)V
.end method

.method public abstract removeBannerListener(Lcom/tencent/mobileqq/banner/c;)V
.end method
