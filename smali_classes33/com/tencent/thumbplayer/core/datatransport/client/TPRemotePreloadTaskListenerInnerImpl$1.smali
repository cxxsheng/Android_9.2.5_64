.class Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;->onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
        "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

.field final synthetic val$currentDownloadSizeByte:J

.field final synthetic val$downloadSpeedKbytes:I

.field final synthetic val$exInfo:Ljava/lang/String;

.field final synthetic val$playableDurationMs:I

.field final synthetic val$totalFileSizeByte:J


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$playableDurationMs:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$downloadSpeedKbytes:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$currentDownloadSizeByte:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$totalFileSizeByte:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$exInfo:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V
    .locals 9

    .line 2
    iget v2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$playableDurationMs:I

    iget v3, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$downloadSpeedKbytes:I

    iget-wide v4, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$currentDownloadSizeByte:J

    iget-wide v6, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$totalFileSizeByte:J

    iget-object v8, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->val$exInfo:Ljava/lang/String;

    move-object v0, p2

    move v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;->onDownloadProgressUpdate(IIIJJLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$1;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V

    return-void
.end method
