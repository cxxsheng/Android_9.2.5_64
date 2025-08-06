.class public interface abstract Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;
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
.method public abstract cancelPeakAlive(Landroid/content/Context;)V
.end method

.method public abstract isPeakAlive(Landroid/content/Context;)Z
.end method

.method public abstract preloadPeakProcess(Landroid/content/Context;)V
.end method
