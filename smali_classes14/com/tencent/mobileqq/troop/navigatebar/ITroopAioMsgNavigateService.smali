.class public interface abstract Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService$a;
    }
.end annotation


# virtual methods
.method public abstract getLastCookie()Ljava/lang/String;
.end method

.method public abstract notifyTroopRevokeNavMsg(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerTroopRevokeNavMsgCallback(Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService$a;)V
.end method

.method public abstract saveLastCookie(Ljava/lang/String;)V
.end method

.method public abstract unRegisterTroopRevokeNavMsgCallback(Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService$a;)V
.end method

.method public abstract updateTroopNavMsgCollection(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateTroopRevokeMsg(Landroid/util/ArrayMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation
.end method
