.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->n0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

.field final synthetic e:Lyn4/i;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;->e:Lyn4/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;->e:Lyn4/i;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->f(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
