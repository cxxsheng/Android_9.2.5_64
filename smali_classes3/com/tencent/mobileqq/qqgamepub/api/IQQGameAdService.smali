.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;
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
.method public abstract doOnRunningForeground()V
.end method

.method public abstract pullAd(I)V
.end method

.method public abstract reportGdt(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;I)V
.end method

.method public abstract reportTianShu(Lcom/tencent/mobileqq/qqgamepub/data/a;)V
.end method

.method public abstract updatePullAdInfo(ZJ)V
.end method
