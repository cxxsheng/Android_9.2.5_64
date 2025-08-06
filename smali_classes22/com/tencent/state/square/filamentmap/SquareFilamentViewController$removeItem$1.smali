.class final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->removeItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $onRemoved:Lkotlin/jvm/functions/Function2;

.field final synthetic $waitForAnimationEnd:Z

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$waitForAnimationEnd:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$onRemoved:Lkotlin/jvm/functions/Function2;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$id:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$waitForAnimationEnd:Z

    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->removeObject(Ljava/lang/String;Z)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$waitForAnimationEnd:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$onRemoved:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-static {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-static {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$id:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    invoke-static {v3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$id:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$onRemoved:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;->$onRemoved:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_3
    :goto_1
    return-void
.end method
