.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;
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
.method public abstract isScanUIExpOnline()Z
.end method

.method public abstract isScanUIExperimentB()Z
.end method

.method public abstract reportScanUIExpExposure()V
.end method
