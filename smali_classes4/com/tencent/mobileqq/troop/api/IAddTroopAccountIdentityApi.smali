.class public interface abstract Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;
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
.method public abstract initRobotConfig(Lmqq/app/AppRuntime;)V
.end method

.method public abstract isNeedAccountIdentity(I)Z
.end method

.method public abstract isUseNewTroopBatchAddFriendPage()Z
.end method
