.class public interface abstract Lcom/tencent/mobileqq/nearby/redtouch/IUtil;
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
.method public abstract checkLikeRankListRedPointConfig(Ljava/lang/Object;)Z
.end method

.method public abstract checkMedalRedPointConfig(Ljava/lang/Object;)Z
.end method

.method public abstract onLikeRankListConfigChanged(Ljava/lang/Object;Z)V
.end method

.method public abstract onMedalConfigChanged(Ljava/lang/Object;Z)V
.end method
