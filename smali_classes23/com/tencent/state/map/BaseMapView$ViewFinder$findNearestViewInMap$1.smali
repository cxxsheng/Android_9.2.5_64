.class final Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ViewFinder;->findNearestViewInMap(FF)Landroid/view/View;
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
        "child",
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
.field final synthetic $nearest:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $nearestDistance:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $rect:Landroid/graphics/RectF;

.field final synthetic $xInMap:F

.field final synthetic $yInMap:F

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ViewFinder;Landroid/graphics/RectF;FFLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$rect:Landroid/graphics/RectF;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$xInMap:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$yInMap:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$nearestDistance:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$nearest:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v1, v1, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v1, v1, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v2, v2, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    move-result v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v2, v2, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 5
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$rect:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v4, v4, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v5, v5, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    .line 8
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$xInMap:F

    iget v2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$yInMap:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$rect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 12
    iget v2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$xInMap:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$yInMap:F

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, Lcom/tencent/state/ViewExtensionsKt;->hypotenuse(FF)D

    move-result-wide v0

    double-to-int v0, v0

    .line 13
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$nearestDistance:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v0, v2, :cond_1

    .line 14
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;->$nearest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    return-void
.end method
