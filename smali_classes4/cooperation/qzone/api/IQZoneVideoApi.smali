.class public interface abstract Lcooperation/qzone/api/IQZoneVideoApi;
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
.method public abstract getExperimentGrayId()Ljava/lang/String;
.end method

.method public abstract getExperimentId()Ljava/lang/String;
.end method

.method public abstract isHitQQVideoExperiment()Z
.end method
