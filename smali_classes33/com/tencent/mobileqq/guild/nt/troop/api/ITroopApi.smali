.class public interface abstract Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;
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
.method public abstract enterTroop(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V
.end method

.method public abstract extractPackageId(Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract isFromThirdApp(Landroid/os/Bundle;)Z
.end method
