.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;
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
.method public abstract getSliceSize(Lmqq/app/AppRuntime;II)I
.end method

.method public abstract initSliceCfg(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract initSupportCfg(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract release()V
.end method

.method public abstract saveStreamCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract saveStreamSliceCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method
