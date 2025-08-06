.class final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->updateItem(Lcom/tencent/state/map/MapItem;)V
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
.field final synthetic $filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

.field final synthetic $item:Lcom/tencent/state/map/MapItem;

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;Lcom/tencent/state/map/MapItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->$item:Lcom/tencent/state/map/MapItem;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->checkInScreen(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "updateItem "

    const-string/jumbo v3, "SquareFilamentViewController"

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v5, v6}, Lcom/tencent/state/map/v2/IMapObject$DefaultImpls;->updateResource$default(Lcom/tencent/state/map/v2/IMapObject;Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->playListener(Ljava/util/List;Z)V

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " : true"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    iget-object v5, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;->$item:Lcom/tencent/state/map/MapItem;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/filamentmap/IFilamentMapController$DefaultImpls;->removeItem$default(Lcom/tencent/state/square/filamentmap/IFilamentMapController;Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " : false = out screen and do remove"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
