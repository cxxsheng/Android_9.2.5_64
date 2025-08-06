.class final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->appendItem(Lcom/tencent/state/map/MapItem;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

.field final synthetic $item:Lcom/tencent/state/map/MapItem;

.field final synthetic $onAdded:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$item:Lcom/tencent/state/map/MapItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$onAdded:Lkotlin/jvm/functions/Function2;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getGetItemLocation()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$item:Lcom/tencent/state/map/MapItem;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/map/Location;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    new-instance v5, Lcom/tencent/state/map/v2/Location;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v6, v0}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v10, 0x0

    .line 6
    invoke-static/range {v2 .. v10}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->copy$default(Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILjava/lang/Object;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    move-result-object v0

    const/4 v2, 0x2

    .line 7
    invoke-static {v1, v0, v3, v2, v3}, Lcom/tencent/state/map/v2/IMap$DefaultImpls;->addObject$default(Lcom/tencent/state/map/v2/IMap;Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$onAdded:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$item:Lcom/tencent/state/map/MapItem;

    invoke-static {v0}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-static {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-static {v2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-static {v3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;->$onAdded:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
