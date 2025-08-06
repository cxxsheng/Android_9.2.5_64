.class final Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->onChanged(Lcom/tencent/state/map/MapData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/state/map/MapItem;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "item",
        "Lcom/tencent/state/map/MapItem;",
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
.field final synthetic $newData:Lcom/tencent/state/map/MapData;

.field final synthetic $updater:Lcom/tencent/state/square/ISquareViewUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapData;Lcom/tencent/state/square/ISquareViewUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;->$newData:Lcom/tencent/state/map/MapData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;->$updater:Lcom/tencent/state/square/ISquareViewUpdater;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;->invoke(ILcom/tencent/state/map/MapItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/state/map/MapItem;)V
    .locals 7
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of p1, p2, Lcom/tencent/state/square/data/SquareAvatarItem;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p2, Lcom/tencent/state/square/data/SquareTroopItem;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, p2, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz v2, :cond_6

    .line 3
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;->$newData:Lcom/tencent/state/map/MapData;

    invoke-virtual {v4}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 6
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v4, v1

    goto :goto_2

    .line 7
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/state/map/MapItem;

    .line 8
    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v5

    if-ne v5, v3, :cond_5

    move v5, v1

    goto :goto_1

    :cond_5
    move v5, v0

    :goto_1
    if-eqz v5, :cond_4

    move v4, v0

    :goto_2
    if-eqz v4, :cond_6

    .line 9
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;->$updater:Lcom/tencent/state/square/ISquareViewUpdater;

    if-eqz v4, :cond_6

    invoke-interface {v4, v2, v3, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->hide(Ljava/lang/String;IZ)V

    :cond_6
    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_3

    :cond_7
    move-object p1, p2

    .line 10
    :goto_3
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setNeedIntimateAnim(Z)V

    :cond_8
    if-eqz p2, :cond_9

    .line 11
    invoke-virtual {p2, v0}, Lcom/tencent/state/map/MapItem;->setFromCache(Z)V

    :cond_9
    return-void
.end method
