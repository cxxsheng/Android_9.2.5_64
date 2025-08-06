.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;
    }
.end annotation


# virtual methods
.method public abstract createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I
.end method

.method public abstract setPreloadTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract stopPreloadTask(I)V
.end method
