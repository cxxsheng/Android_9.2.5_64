.class public interface abstract Lcom/tencent/mobileqq/shortvideo/api/IShortVideoDebugSetting;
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
.method public abstract isAIOUseAsyncHardwareVideoCompress()Z
.end method

.method public abstract isRichMediaPathDebugToolEnable()Z
.end method

.method public abstract isShowAIOVideoViewDebugInfo()Z
.end method

.method public abstract isSimulateForwardVideoNotExistsOnServer()Z
.end method

.method public abstract setAIOUseAsyncHardwareVideoCompress(Z)V
.end method

.method public abstract setRichMediaPathDebugToolEnable(Z)V
.end method

.method public abstract setShowAIOVideoViewDebugInfo(Z)V
.end method

.method public abstract setSimulateForwardVideoNotExistsOnServer(Z)V
.end method
