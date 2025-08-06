.class Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->getRemainTimeBeforePlayMs(I)J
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

.field final synthetic val$remainTimeBeforePlayMs:[J


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;->this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;->val$remainTimeBeforePlayMs:[J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;->val$remainTimeBeforePlayMs:[J

    const/4 v1, 0x0

    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->getRemainTimeBeforePlayMs(I)J

    move-result-wide p1

    aput-wide p1, v0, v1

    return-void
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V

    return-void
.end method
