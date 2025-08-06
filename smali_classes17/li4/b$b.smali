.class Lli4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lli4/b;->J()V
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
.field final synthetic a:Lli4/b;


# direct methods
.method constructor <init>(Lli4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli4/b$b;->a:Lli4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lcom/tencent/timi/game/component/qqlive/impl/anchor/QQLiveEndLiveEventByAdmin;-><init>(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lli4/b$b;->a:Lli4/b;

    .line 17
    .line 18
    invoke-static {p1}, Lli4/b;->r(Lli4/b;)V

    .line 19
    .line 20
    .line 21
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
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/tencent/timi/game/component/qqlive/impl/anchor/QQLiveEndLiveEventByAdmin;-><init>(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lli4/b$b;->a:Lli4/b;

    .line 22
    .line 23
    invoke-static {p1}, Lli4/b;->r(Lli4/b;)V

    .line 24
    .line 25
    .line 26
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
    invoke-virtual {p0, p1}, Lli4/b$b;->b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
