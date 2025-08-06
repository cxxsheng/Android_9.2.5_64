.class final Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/map/MapData;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "newData",
        "Lcom/tencent/state/map/MapData;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/map/MapData;)V
    .locals 8

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "SquareHomeScreenComponent"

    const-string/jumbo v2, "newData success"

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    invoke-virtual {v2}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;

    invoke-direct {v3, p1, v0}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$1;-><init>(Lcom/tencent/state/map/MapData;Lcom/tencent/state/square/ISquareViewUpdater;)V

    invoke-virtual {v2, v3}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/map/MapItem;

    .line 7
    instance-of v4, v3, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    instance-of v4, v3, Lcom/tencent/state/square/data/SquareTroopItem;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    instance-of v4, v3, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz v4, :cond_2

    .line 8
    :goto_2
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    invoke-virtual {v4}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Lcom/tencent/state/map/MapAdapter;->indexOf(Ljava/lang/String;I)I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    if-eq v4, v5, :cond_6

    .line 9
    iget-object v5, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    invoke-virtual {v5}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v5, v4}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v5, v3}, Lcom/tencent/state/map/MapItem;->canUpdate(Lcom/tencent/state/map/MapItem;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0, v4, v3}, Lcom/tencent/state/map/IMapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0, v3}, Lcom/tencent/state/map/IMapViewUpdater;->appendItem(Lcom/tencent/state/map/MapItem;)V

    goto :goto_1

    .line 14
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$3;

    invoke-direct {v2, p1}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2$3;-><init>(Lcom/tencent/state/map/MapData;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_8

    const-class v0, Lcom/tencent/state/square/components/fragment/ISquareEventListener;

    invoke-virtual {p1, v0, v1, v1, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/MapData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$2;->onChanged(Lcom/tencent/state/map/MapData;)V

    return-void
.end method
