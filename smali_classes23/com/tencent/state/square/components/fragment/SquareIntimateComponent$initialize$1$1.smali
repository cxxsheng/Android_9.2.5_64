.class final Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;->onChanged(Ljava/lang/Boolean;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;->$fragment:Lcom/tencent/state/VasBaseFragment;

    instance-of v1, v0, Lcom/tencent/state/square/SquareFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/tencent/state/square/SquareFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getScreenViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 4
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;

    iget-object v3, v3, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;

    invoke-virtual {v3}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    .line 5
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;

    iget-object v4, v4, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;

    invoke-virtual {v3}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v5

    invoke-virtual {v4, v3, v1, v5}, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;->onVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    goto :goto_0

    :cond_3
    return-void
.end method
