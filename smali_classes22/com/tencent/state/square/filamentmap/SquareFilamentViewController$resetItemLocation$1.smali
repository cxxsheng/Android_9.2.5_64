.class final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->resetItemLocation(Lcom/tencent/state/map/MapItem;)V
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

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->$item:Lcom/tencent/state/map/MapItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getGetItemLocation()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->$item:Lcom/tencent/state/map/MapItem;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/map/Location;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;->$filamentObject:Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    invoke-virtual {v2}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/tencent/state/map/v2/Location;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v3, v0}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/state/map/v2/IMapObject;->moveTo(Lcom/tencent/state/map/v2/Location;JLkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
