.class public interface abstract Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "video"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract addVipCallVideo(Landroid/app/Activity;)V
.end method

.method public abstract onConnected()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPlayAnimate(I)V
.end method
