.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract checkFileCacheStatus(ILjava/lang/String;I)I
.end method

.method public abstract clearCache(ILjava/lang/String;I)Z
.end method

.method public abstract clearRangeCache(ILjava/lang/String;II)Z
.end method

.method public abstract getBizAccessibleNativeInfo(II)Ljava/lang/String;
.end method

.method public abstract getFileCacheSize(ILjava/lang/String;)J
.end method

.method public abstract getGlobalAccessibleNativeInfo(I)Ljava/lang/String;
.end method

.method public abstract getNativeLibVersion()Ljava/lang/String;
.end method

.method public abstract getOfflineTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;
.end method

.method public abstract getPreloadTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;
.end method

.method public abstract getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
.end method

.method public abstract init(Landroid/content/Context;)Z
.end method

.method public abstract isNativeInit()Z
.end method

.method public abstract registerBizId(ILjava/lang/String;)I
.end method

.method public abstract registerBizId(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
.end method

.method public abstract registerServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V
.end method

.method public abstract setBizOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setThirdNativeLibLoader(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V
.end method

.method public abstract startBindingService()V
.end method

.method public abstract unregisterBizId(I)V
.end method

.method public abstract unregisterCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
.end method

.method public abstract unregisterServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V
.end method
