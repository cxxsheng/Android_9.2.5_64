.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;->this$0:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;->this$0:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;->this$0:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    new-instance v0, Ljava/lang/Exception;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "YoloRoomManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "requestRunnable mRoomId ERROR"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lej4/a;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8$1;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
