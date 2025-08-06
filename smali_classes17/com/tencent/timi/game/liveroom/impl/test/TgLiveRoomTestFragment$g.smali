.class Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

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
    .locals 4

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
    const-class v0, Lji4/b;

    .line 9
    .line 10
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lji4/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g;->d:Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->zg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g$a;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lji4/b;->P2(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
