.class final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->ensureAvatarPlay(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;

.field final synthetic $mapItem:Lcom/tencent/state/map/MapItem;

.field final synthetic $play:Z

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$mapItem:Lcom/tencent/state/map/MapItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$play:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$mapItem:Lcom/tencent/state/map/MapItem;

    invoke-static {v0}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$play:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->checkInScreen(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$mapItem:Lcom/tencent/state/map/MapItem;

    invoke-static {v3}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->formatFilamentObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v1}, Lcom/tencent/state/map/v2/IMapObject;->getObjectParams()Lcom/tencent/state/map/v2/ObjectParams;

    move-result-object v4

    instance-of v5, v4, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->isChange(Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$mapItem:Lcom/tencent/state/map/MapItem;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->updateItem(Lcom/tencent/state/map/MapItem;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v1}, Lcom/tencent/state/map/v2/IMapObject;->play()V

    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->playListener(Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$mapItem:Lcom/tencent/state/map/MapItem;

    new-instance v2, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->appendItem(Lcom/tencent/state/map/MapItem;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;->$mapItem:Lcom/tencent/state/map/MapItem;

    new-instance v3, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$2;

    invoke-direct {v3, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1$2;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->stopAvatarByData(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V

    :goto_1
    return-void
.end method
