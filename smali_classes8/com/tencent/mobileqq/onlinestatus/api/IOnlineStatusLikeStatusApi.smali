.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusLikeStatusApi;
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
.method public abstract clearOnlineStatusCallback()V
.end method

.method public abstract getLikeStatusUserReq(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;Lcom/tencent/qqnt/aio/api/g;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/aio/api/g;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract getOnlineStatusAggregationHandlerName()Ljava/lang/String;
.end method

.method public abstract sendLikeStatusReq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IIILcom/tencent/qqnt/aio/api/f;[B)V
.end method
