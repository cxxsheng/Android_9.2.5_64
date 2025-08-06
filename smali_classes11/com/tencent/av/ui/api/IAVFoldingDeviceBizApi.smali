.class public interface abstract Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "video"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract changeDoubleFoldingRotation(I)V
.end method

.method public abstract enableOrientation()V
.end method

.method public abstract getPanelRotation()I
.end method

.method public abstract handleVideoCountChangeLayout(ZZ)V
.end method

.method public abstract hideNavBarForOppoFindN()V
.end method

.method public abstract init(Landroid/content/Context;Z)V
.end method

.method public abstract isInFoldingMode()Z
.end method

.method public abstract isInOpenState()Z
.end method

.method public abstract onCreateUI()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onResume(Z)V
.end method

.method public abstract onStop()V
.end method
