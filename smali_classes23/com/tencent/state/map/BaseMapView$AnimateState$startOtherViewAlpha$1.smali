.class final Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$AnimateState;->startOtherViewAlpha(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $animation:Landroid/view/animation/Animation;

.field final synthetic $filterSet:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$AnimateState;Ljava/util/ArrayList;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->$filterSet:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->$animation:Landroid/view/animation/Animation;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Landroid/widget/ImageView;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/tencent/state/map/ScrollCenterIgnoreHide;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/map/BaseMapView$LayoutParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/tencent/state/map/BaseMapView$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$LayoutParams;->getHolder()Lcom/tencent/state/map/MapViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->$filterSet:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$startOtherViewAlpha$1;->$animation:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    :goto_1
    return-void
.end method
