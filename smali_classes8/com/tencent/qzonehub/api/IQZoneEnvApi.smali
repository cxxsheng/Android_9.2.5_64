.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneEnvApi;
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
.method public abstract initImageEnv()V
.end method

.method public abstract initImageEnv(Landroid/content/Context;)Z
.end method

.method public abstract isInQZoneEnv()Z
.end method

.method public abstract onEnterQZoneEnv(ZZ)V
.end method

.method public abstract onLeaveQZoneEnv(ZZ)V
.end method
