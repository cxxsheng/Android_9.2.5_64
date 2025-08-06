.class public final Lcom/tencent/state/square/holder/EmptyViewHolder;
.super Lcom/tencent/state/map/MapViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapViewHolder<",
        "Lcom/tencent/state/square/data/SquareEmptyData;",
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0014J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u000cH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/EmptyViewHolder;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/square/data/SquareEmptyData;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "doBind",
        "",
        "data",
        "index",
        "",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "transform",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/data/SquareEmptyData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/EmptyViewHolder;->doBind(Lcom/tencent/state/square/data/SquareEmptyData;I)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareEmptyData;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/SquareEmptyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/EmptyViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareEmptyData;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareEmptyData;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareEmptyData;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareEmptyData;

    return-object p1
.end method
