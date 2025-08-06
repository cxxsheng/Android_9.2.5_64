.class public interface abstract Lcom/tencent/qqnt/ITroopMemberTempApi;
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
.method public abstract clearNoFriendRemarkCache()V
.end method

.method public abstract deleteTroopMemberCache(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getNoFriendRemark(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTroopMemberUidSync(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
        since = "\u540c\u6b65\u8c03\u7528\u4e0d\u4e00\u5b9a\u6709\u503c\uff0c\u5efa\u8bae\u4f7f\u7528[IRelationNTUinAndUidApi]"
    .end annotation
.end method

.method public abstract getUidFromUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract preloadNoFriendRemark(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method
