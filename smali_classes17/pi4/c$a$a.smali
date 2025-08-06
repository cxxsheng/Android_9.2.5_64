.class Lpi4/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi4/c$a;->onRoomClose(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;

.field final synthetic b:Lpi4/c$a;


# direct methods
.method constructor <init>(Lpi4/c$a;Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi4/c$a$a;->b:Lpi4/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lpi4/c$a$a;->a:Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/timi/game/component/qqlive/impl/anchor/QQLiveEndLiveEventByAdmin;

    .line 6
    .line 7
    iget-object v2, p0, Lpi4/c$a$a;->a:Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->closeReason:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lcom/tencent/timi/game/component/qqlive/impl/anchor/QQLiveEndLiveEventByAdmin;-><init>(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lcom/tencent/timi/game/component/qqlive/impl/anchor/QQLiveEndLiveEventByAdmin;

    .line 11
    .line 12
    iget-object v1, p0, Lpi4/c$a$a;->a:Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->closeReason:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/tencent/timi/game/component/qqlive/impl/anchor/QQLiveEndLiveEventByAdmin;-><init>(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpi4/c$a$a;->b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
