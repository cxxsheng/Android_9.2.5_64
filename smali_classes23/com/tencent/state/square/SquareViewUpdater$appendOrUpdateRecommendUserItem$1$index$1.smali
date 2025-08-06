.class final Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareViewUpdater;->appendOrUpdateRecommendUserItem(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/map/MapItem;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $recommendUser:Lcom/tencent/state/square/data/SquareRecommendUserItem;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareRecommendUserItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;->$recommendUser:Lcom/tencent/state/square/data/SquareRecommendUserItem;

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
    check-cast p1, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;->invoke(Lcom/tencent/state/map/MapItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/map/MapItem;)Z
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;->$recommendUser:Lcom/tencent/state/square/data/SquareRecommendUserItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getArea()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getRank()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;->$recommendUser:Lcom/tencent/state/square/data/SquareRecommendUserItem;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getRank()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
