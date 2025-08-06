.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;
    }
.end annotation


# virtual methods
.method public abstract createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
            ")I"
        }
    .end annotation
.end method

.method public abstract createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I
.end method

.method public abstract getMultiProxyUrlList(II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProxyUrl(II)Ljava/lang/String;
.end method

.method public abstract getTaskAccessibleNativeInfo(II)Ljava/lang/String;
.end method

.method public abstract getTaskErrorCode(I)Ljava/lang/String;
.end method

.method public abstract pauseTask(I)V
.end method

.method public abstract resumeTask(I)V
.end method

.method public abstract setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V
.end method

.method public abstract stopTask(I)V
.end method

.method public abstract updateRunningTaskParam(ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;)V"
        }
    .end annotation
.end method
