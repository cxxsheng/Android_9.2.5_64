.class public interface abstract Lcom/tencent/qqnt/ITroopListTempApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract doAfterRelationInit(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)V
.end method

.method public abstract fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSortedJoinedTroopInfoFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getTroopExtDBInfoSync(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTroopInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTroopUinByTroopCode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract saveTroopInCache(Ljava/lang/Object;)V
.end method

.method public abstract updateMyTroopHonor(Ljava/lang/String;Ljava/lang/String;B)V
.end method
