.class Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

.field final synthetic e:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$7$1;->e:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 4
    .line 5
    const-string/jumbo v1, "share_action_show_share_sheet"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$7$1;->d:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
