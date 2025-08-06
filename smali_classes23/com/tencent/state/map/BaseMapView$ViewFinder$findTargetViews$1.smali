.class final Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ViewFinder;->findTargetViews(FF)Ljava/util/List;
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
.field final synthetic $list:Ljava/util/List;

.field final synthetic $rect:Landroid/graphics/RectF;

.field final synthetic $x:F

.field final synthetic $y:F

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ViewFinder;Landroid/graphics/RectF;FFLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$rect:Landroid/graphics/RectF;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$x:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$y:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$list:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->this$0:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/map/BaseMapView;->getViewLocation(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$x:F

    iget v2, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;->$list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
