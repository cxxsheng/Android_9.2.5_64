.class public interface abstract Lcom/tencent/av/audioprocess/api/IAudioProcessHelperApi;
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
.method public abstract createInstance(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
.end method

.method public abstract destroyInstance()V
.end method

.method public abstract getInstance()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
.end method

.method public abstract hasInstance()Z
.end method
