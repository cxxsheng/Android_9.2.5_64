.class Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;Landroid/content/Context;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->q0(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0, v1, v2, v3}, Lqm4/a;->h(Landroid/content/Context;JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
