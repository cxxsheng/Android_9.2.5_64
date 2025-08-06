.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$an;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$an;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$an$a;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$an$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$an;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->O1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
