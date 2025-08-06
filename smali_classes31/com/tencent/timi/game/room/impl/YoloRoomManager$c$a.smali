.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lao4/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lao4/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lao4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lao4/a;->q()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;Lao4/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->d(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->a:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lao4/a;->D(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lao4/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c$a;->b(Lao4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
