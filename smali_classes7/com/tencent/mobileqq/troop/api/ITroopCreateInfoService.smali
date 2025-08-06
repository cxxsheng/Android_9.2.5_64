.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;
    }
.end annotation


# virtual methods
.method public abstract clearTroopCreateInfo()V
.end method

.method public abstract deleteInInviteList(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getTroopCreateInfo()Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;
.end method

.method public abstract isInInviteList(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract refreshCreateInfo(Ljava/lang/String;I)V
.end method
