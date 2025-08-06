.class Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->f(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->c(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->a(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;-><init>(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
