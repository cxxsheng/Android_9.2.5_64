.class public interface abstract Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract handleDeviceNavChange()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;Z)Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;
.end method

.method public abstract scrollToTop()V
.end method

.method public abstract showLoading()V
.end method
