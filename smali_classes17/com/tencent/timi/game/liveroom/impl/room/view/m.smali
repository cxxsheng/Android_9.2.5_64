.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcz2/f;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;


# direct methods
.method public synthetic constructor <init>(Lcz2/f;ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;->d:Lcz2/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;->d:Lcz2/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h(Lcz2/f;ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
