.class Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$400(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$300(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$700(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$500(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$600(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
