.class Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$b;->d:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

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
    .locals 3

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
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$b;->d:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->V(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g1(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
