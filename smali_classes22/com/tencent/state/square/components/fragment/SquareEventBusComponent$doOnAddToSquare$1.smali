.class final Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnAddToSquare(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/tencent/state/square/MoveItem;",
        "+",
        "Lcom/tencent/state/square/MoveResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "item",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "Lcom/tencent/state/square/MoveResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;->$event:Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/MoveItem;

    invoke-virtual {v1}, Lcom/tencent/state/square/MoveItem;->getUin()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;->$event:Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;

    invoke-virtual {v2}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;

    .line 6
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;->$event:Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;

    invoke-virtual {v3}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/state/square/MoveResult;

    invoke-virtual {v4}, Lcom/tencent/state/square/MoveResult;->getType()Lcom/tencent/state/square/MoveType;

    move-result-object v4

    sget-object v5, Lcom/tencent/state/square/MoveType;->AddToSquare:Lcom/tencent/state/square/MoveType;

    if-eq v4, v5, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/MoveResult;

    invoke-virtual {v0}, Lcom/tencent/state/square/MoveResult;->getType()Lcom/tencent/state/square/MoveType;

    move-result-object v0

    sget-object v4, Lcom/tencent/state/square/MoveType;->AlreadyInSquare:Lcom/tencent/state/square/MoveType;

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 8
    :goto_2
    invoke-direct {v2, v3, v0}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;-><init>(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto :goto_0

    :cond_3
    return-void
.end method
