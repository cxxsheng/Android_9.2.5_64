.class Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->A9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->a9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Z8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->R8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v2, v4, v3, v1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "QFSSharePart"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "delayCloseHostEnvironment"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
