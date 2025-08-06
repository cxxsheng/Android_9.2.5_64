.class final Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->locateToLibraryAndShowWelcome(Lcom/tencent/state/map/MapData;)V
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
.field final synthetic $data:Lcom/tencent/state/map/MapData;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;Lcom/tencent/state/map/MapData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->$data:Lcom/tencent/state/map/MapData;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->access$getFragment$p(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/square/SquareFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/tencent/state/square/SquareFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->$data:Lcom/tencent/state/map/MapData;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/tencent/state/map/MapItem;

    instance-of v8, v7, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz v8, :cond_2

    check-cast v7, Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v7}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceType()I

    move-result v7

    if-ne v7, v4, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    if-eqz v7, :cond_1

    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/tencent/state/map/MapItem;

    if-eqz v2, :cond_6

    .line 4
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->indexOf(Lcom/tencent/state/map/MapItem;)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_5

    return-void

    .line 5
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    move-result-object v0

    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;)V

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(ILkotlin/jvm/functions/Function1;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->access$getReporter$p(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;)Lcom/tencent/state/square/IReporter;

    move-result-object v0

    new-array v1, v4, [Lkotlin/Pair;

    const-string/jumbo v2, "zplan_action_type"

    const-string/jumbo v3, "imp"

    .line 7
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    const-string/jumbo v2, "zplan_event_source_parameters"

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v6

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "ev_zplan_library_open_popup_window"

    .line 10
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
