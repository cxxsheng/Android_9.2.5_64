.class Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->onDownloadFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
        "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$2;->this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    .locals 0

    .line 2
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onDownloadFinished(I)V

    return-void
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$2;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V

    return-void
.end method
