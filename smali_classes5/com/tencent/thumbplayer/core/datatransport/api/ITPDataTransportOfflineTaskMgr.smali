.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;
    }
.end annotation


# virtual methods
.method public abstract createMultiOfflineTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;",
            ")I"
        }
    .end annotation
.end method

.method public abstract createOfflineTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;)I
.end method

.method public abstract getHLSOfflineExtTag(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;
.end method

.method public abstract removeOfflineTask(ILjava/lang/String;)I
.end method

.method public abstract startOfflineTask(I)V
.end method

.method public abstract stopOfflineTask(I)V
.end method

.method public abstract updateOfflinePath(ILjava/lang/String;)V
.end method

.method public abstract verifyOfflineCacheSync(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J
.end method
