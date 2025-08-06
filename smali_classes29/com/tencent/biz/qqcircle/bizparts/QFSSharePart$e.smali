.class Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg50/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->s9()Lg50/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->f9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->g9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "rich_media_download_show"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public report()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleTransActivityLifeEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleTransActivityLifeEvent;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
