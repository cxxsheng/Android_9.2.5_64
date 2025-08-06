.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ab;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ab;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ab;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ab;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;->a(Ljava/util/List;Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
