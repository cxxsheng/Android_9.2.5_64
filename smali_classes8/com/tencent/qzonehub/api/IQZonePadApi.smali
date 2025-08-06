.class public interface abstract Lcom/tencent/qzonehub/api/IQZonePadApi;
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
.method public abstract getScreenWidth(Landroid/content/Context;)I
.end method

.method public abstract isMomentSwitchClosed()Z
.end method

.method public abstract isPadOrFold()Z
.end method

.method public abstract shouldAdapt(Landroid/content/Context;)Z
.end method
