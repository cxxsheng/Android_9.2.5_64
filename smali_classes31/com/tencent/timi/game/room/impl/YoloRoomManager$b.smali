.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/u;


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
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$b;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$b;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyn4/u;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lyn4/u;->j(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$b;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
