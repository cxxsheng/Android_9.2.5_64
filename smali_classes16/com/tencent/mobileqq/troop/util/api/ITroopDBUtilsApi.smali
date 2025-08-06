.class public interface abstract Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;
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
.method public abstract getSaveTroopMemberCardInfoTransactionObj(Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;)Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;
.end method

.method public abstract getTroopMemberCardInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;
.end method

.method public abstract saveTroopMemberCardInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;)Z
.end method
