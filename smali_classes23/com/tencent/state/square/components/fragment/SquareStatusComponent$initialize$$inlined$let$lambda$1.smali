.class final Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareStatusComponent;->initialize(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;Lcom/tencent/state/map/IMapViewListener;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/components/fragment/SquareStatusComponent$initialize$1$1$1",
        "com/tencent/state/square/components/fragment/SquareStatusComponent$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it1$inlined:I

.field final synthetic $it2:I

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareStatusComponent;


# direct methods
.method constructor <init>(IILcom/tencent/state/square/components/fragment/SquareStatusComponent;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->$it2:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->$it1$inlined:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    new-instance v12, Lcom/tencent/state/square/data/SquareAnchorEntrance;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/tencent/state/square/data/SquareAnchorEntrance;-><init>(FFFFLcom/tencent/state/square/EntranceLink;IIZLcom/tencent/state/square/data/AnchorBubble;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget v0, p0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->$it1$inlined:I

    invoke-virtual {v12, v0}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->setStatus(I)V

    .line 4
    iget v0, p0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->$it2:I

    invoke-virtual {v12, v0}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->setRichStatus(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent$initialize$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v12}, Lcom/tencent/state/square/SquareView;->openMeDetail(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
