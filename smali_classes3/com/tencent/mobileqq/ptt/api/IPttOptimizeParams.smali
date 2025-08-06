.class public interface abstract Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;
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
.method public abstract doesSupportActivateNet(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract doesSupportDirectDownload(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract doesSupportHttpSideWay(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract doesSupportSSCM(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getFixScheduleTryCount_dpc(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getOptString(Lmqq/app/AppRuntime;Z)J
.end method

.method public abstract getTryCount_dpc(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getTryTime_dpc(Lmqq/app/AppRuntime;)I
.end method

.method public abstract initOptimizeCfg(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract savePttOptimizeCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method
