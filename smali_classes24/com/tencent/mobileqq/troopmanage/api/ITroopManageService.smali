.class public interface abstract Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;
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


# virtual methods
.method public abstract getQQEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.end method

.method public abstract getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getTroopManageHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;
.end method

.method public abstract reportClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
