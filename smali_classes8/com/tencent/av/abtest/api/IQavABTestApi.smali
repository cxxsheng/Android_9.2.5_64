.class public interface abstract Lcom/tencent/av/abtest/api/IQavABTestApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract getAssignment()Ljava/lang/String;
.end method

.method public abstract getGrayId()Ljava/lang/String;
.end method

.method public abstract getParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isContrast()Z
.end method

.method public abstract isExpHit(Ljava/lang/String;)Z
.end method

.method public abstract isExpOnline()Z
.end method

.method public abstract isExperiment()Z
.end method

.method public abstract loadExperiment(Ljava/lang/String;)Lcom/tencent/av/abtest/api/IQavABTestApi;
.end method

.method public abstract reportEvent(ILjava/lang/String;)V
.end method

.method public abstract reportExpExposure()Z
.end method

.method public abstract reportExposure(Ljava/lang/String;)V
.end method
