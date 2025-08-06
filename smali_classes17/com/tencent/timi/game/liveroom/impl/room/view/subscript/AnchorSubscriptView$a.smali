.class Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->S0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->Q0(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;)Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lbn4/a;->a:Lbn4/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->Q0(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;)Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lbn4/a;->f(Ltrpc/yes/common/PendantOuterClass$PendantMsg;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
