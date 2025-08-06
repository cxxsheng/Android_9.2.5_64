.class Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3;->this$0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3$1;-><init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
