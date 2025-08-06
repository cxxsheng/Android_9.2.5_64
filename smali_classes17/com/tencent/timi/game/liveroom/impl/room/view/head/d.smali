.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

.field public final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;->d:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/d;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->b(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
