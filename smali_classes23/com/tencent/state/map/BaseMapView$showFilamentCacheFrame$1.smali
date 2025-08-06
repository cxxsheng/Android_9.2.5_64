.class final Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView;->showFilamentCacheFrame()V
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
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
.field final synthetic $height:I

.field final synthetic $marginLeftDelta:D

.field final synthetic $marginTopDelta:D

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView;IIDD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$height:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$marginLeftDelta:D

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$marginTopDelta:D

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
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->invoke(Landroid/widget/FrameLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 8
    .param p1    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    .line 4
    iget v2, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$width:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 5
    iget v2, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$height:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 6
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float v5, v4, v0

    mul-float/2addr v3, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    .line 7
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v6}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v1

    mul-float/2addr v6, v4

    div-float/2addr v6, v5

    add-float/2addr v3, v6

    .line 8
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    float-to-double v4, v4

    iget-wide v6, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$marginLeftDelta:D

    sub-double/2addr v4, v6

    float-to-double v6, v0

    div-double/2addr v4, v6

    double-to-int v0, v4

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    float-to-double v2, v0

    iget-wide v4, p0, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;->$marginTopDelta:D

    sub-double/2addr v2, v4

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method
