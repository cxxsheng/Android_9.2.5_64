.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;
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
.method public abstract getAssignment(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAssignmentByLayerCode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getExpNameByLayerCode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getParams(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParamsByLayerCode(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isContrast(Ljava/lang/String;)Z
.end method

.method public abstract isExpHit(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isExpOnline(Ljava/lang/String;)Z
.end method

.method public abstract isExperiment(Ljava/lang/String;)Z
.end method

.method public abstract isTabSDKInited()Z
.end method

.method public abstract onAccountChange()V
.end method

.method public abstract reportEvent(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract reportExpExposure(Ljava/lang/String;)V
.end method

.method public abstract reportExposure(Ljava/lang/String;Ljava/lang/String;)V
.end method
