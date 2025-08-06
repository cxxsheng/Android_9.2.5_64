.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->b(Lao4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lao4/a;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;Lao4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;->a:Lao4/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;->a:Lao4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lao4/a;->D(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
