.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzn4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k1()Lao4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lao4/a;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->A0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k1()Lao4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lao4/a;->s()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public e()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k1()Lao4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lao4/a;->r()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method
