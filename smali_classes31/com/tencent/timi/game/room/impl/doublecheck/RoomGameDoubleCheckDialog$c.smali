.class public Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/util/List;J)Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;J)",
            "Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->b0(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3, p4, p5}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->g0(Ljava/util/List;J)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
