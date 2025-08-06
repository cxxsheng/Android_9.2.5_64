.class Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchPreLoadMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

.field final synthetic val$arg1:Ljava/lang/Object;

.field final synthetic val$arg2:Ljava/lang/Object;

.field final synthetic val$arg3:Ljava/lang/Object;

.field final synthetic val$arg4:Ljava/lang/Object;

.field final synthetic val$arg5:Ljava/lang/Object;

.field final synthetic val$message:I


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$message:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg4:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg5:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V
    .locals 11

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$message:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;->onPrepareFinished(I)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg3:Ljava/lang/Object;

    check-cast v2, [B

    .line 5
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;->onPrepareError(IIILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg1:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v4

    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg2:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v5

    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg3:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg4:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->val$arg5:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v10

    move-object v2, p2

    move v3, p1

    .line 12
    invoke-interface/range {v2 .. v10}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;->onDownloadProgressUpdate(IIIJJLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$7;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V

    return-void
.end method
