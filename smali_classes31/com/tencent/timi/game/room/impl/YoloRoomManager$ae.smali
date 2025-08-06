.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->I(ILcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;JZLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->c:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;

    .line 13
    .line 14
    iget p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->a:I

    .line 15
    .line 16
    invoke-direct {p3, p4}, Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;JZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
