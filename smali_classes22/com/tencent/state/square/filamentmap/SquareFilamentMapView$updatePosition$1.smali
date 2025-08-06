.class final Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->updatePosition(Lcom/tencent/state/map/v2/filament/MapViewPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout$LayoutParams;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/FrameLayout$LayoutParams;",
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
.field final synthetic $mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lcom/tencent/state/map/v2/filament/MapViewPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->invoke(Landroid/widget/FrameLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getMapScrollX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getContainerRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getContainerScaleX()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getMapScrollY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v2}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getContainerRect()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v2}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getContainerScaleY()F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 6
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    const/4 v0, 0x1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getContainerScaleX()F

    move-result v1

    div-float v1, v0, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;->$mapPosition:Lcom/tencent/state/map/v2/filament/MapViewPosition;

    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/MapViewPosition;->getContainerScaleY()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
