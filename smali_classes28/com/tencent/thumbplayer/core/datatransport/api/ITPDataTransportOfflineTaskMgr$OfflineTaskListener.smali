.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OfflineTaskListener"
.end annotation


# virtual methods
.method public abstract onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
.end method

.method public abstract onDownloadError(IIILjava/lang/String;)V
.end method

.method public abstract onDownloadFinished(I)V
.end method

.method public abstract onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
.end method
