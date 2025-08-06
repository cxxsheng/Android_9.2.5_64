.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopManagerService;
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
.method public abstract getTroopAppListData(Ljava/lang/String;)[B
.end method

.method public abstract getTroopsMemberList()V
.end method

.method public abstract handleTroopMemberNewLevelChange(Ljava/lang/String;[BI)V
.end method

.method public abstract setTroopAppListData(Ljava/lang/String;[B)V
.end method
