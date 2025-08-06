.class public final Lcom/tencent/state/map/BaseMapView$ScaleState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/BaseMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScaleState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0010H\u0002J \u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0004H\u0002J\u0006\u0010$\u001a\u00020\u0010J\u0006\u0010%\u001a\u00020\u0010J\u0018\u0010&\u001a\u00020\'2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\nH\u0002J\u0010\u0010)\u001a\u00020\'2\u0008\u0010*\u001a\u0004\u0018\u00010+JC\u0010,\u001a\u00020\'2\u0006\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00042#\u00100\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\'\u0018\u000101J7\u00105\u001a\u00020\'2\u0006\u0010\u001f\u001a\u00020\u00102\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u00107\u001a\u0004\u0018\u0001082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:\u00a2\u0006\u0002\u0010;J \u0010<\u001a\u00020\'2\u0006\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020\nH\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\u0013j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0006R\u0011\u0010\u0017\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/state/map/BaseMapView$ScaleState;",
        "",
        "(Lcom/tencent/state/map/BaseMapView;)V",
        "current",
        "",
        "getCurrent",
        "()I",
        "setCurrent",
        "(I)V",
        "currentZoomRatio",
        "",
        "getCurrentZoomRatio",
        "()F",
        "setCurrentZoomRatio",
        "(F)V",
        "isGestureZooming",
        "",
        "isMapZooming",
        "levelRatioMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mapOffsetX",
        "getMapOffsetX",
        "mapOffsetY",
        "getMapOffsetY",
        "next",
        "getNext",
        "setNext",
        "scaleDetector",
        "Landroid/view/ScaleGestureDetector;",
        "getNextScaleLevel",
        "isZoomIn",
        "getZoomMapOriginDistance",
        "scroll",
        "distance",
        "boxShort",
        "initialize",
        "isZooming",
        "onMapZoomEnd",
        "",
        "scaleTo",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "scaleToTarget",
        "pivotX",
        "pivotY",
        "yOffSet",
        "endCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "zoomMap",
        "nextLevel",
        "duration",
        "",
        "pivotPoint",
        "Landroid/graphics/PointF;",
        "(ZLjava/lang/Integer;Ljava/lang/Long;Landroid/graphics/PointF;)V",
        "zoomToDetail",
        "isZoomOut",
        "x",
        "y",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private current:I

.field private currentZoomRatio:F

.field private isGestureZooming:Z

.field private isMapZooming:Z

.field private final levelRatioMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private next:I

.field private final scaleDetector:Landroid/view/ScaleGestureDetector;

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView;


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/BaseMapView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->next:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->levelRatioMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->currentZoomRatio:F

    .line 21
    .line 22
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleDetector$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleDetector$1;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->levelRatioMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isGestureZooming$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isGestureZooming:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isMapZooming$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onMapZoomEnd(Lcom/tencent/state/map/BaseMapView$ScaleState;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/BaseMapView$ScaleState;->onMapZoomEnd(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setGestureZooming$p(Lcom/tencent/state/map/BaseMapView$ScaleState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isGestureZooming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMapZooming$p(Lcom/tencent/state/map/BaseMapView$ScaleState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$zoomToDetail(Lcom/tencent/state/map/BaseMapView$ScaleState;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/map/BaseMapView$ScaleState;->zoomToDetail(ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getNextScaleLevel(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private final getZoomMapOriginDistance(IFI)F
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    add-float/2addr p1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p3, p3

    .line 12
    sub-float/2addr p3, p2

    .line 13
    add-float/2addr p1, p3

    .line 14
    :goto_0
    return p1
.end method

.method private final onMapZoomEnd(IF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getObserver()Lcom/tencent/state/map/MapViewDataObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewDataObserver;->checkRecycleAndFill()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->onScrollIdled()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 38
    .line 39
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/state/map/IMapViewListener;->onMapZoomEnd(IFZ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public static synthetic zoomMap$default(Lcom/tencent/state/map/BaseMapView$ScaleState;ZLjava/lang/Integer;Ljava/lang/Long;Landroid/graphics/PointF;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/BaseMapView$ScaleState;->zoomMap(ZLjava/lang/Integer;Ljava/lang/Long;Landroid/graphics/PointF;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final zoomToDetail(ZFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getViewFinder()Lcom/tencent/state/map/BaseMapView$ViewFinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/map/BaseMapView$ViewFinder;->findNearestViewInScreen(FF)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "Square_MapView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "findCenterView zoomMap"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p3, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->onZoomOverOut()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentZoomRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->currentZoomRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMapOffsetX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMapOffsetY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getNext()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->next:I

    .line 2
    .line 3
    return v0
.end method

.method public final initialize()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isZooming()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isGestureZooming:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getConfig()Lcom/tencent/state/map/MapViewConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewConfig;->isZoomEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getBlockScale()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final scaleToTarget(FFILkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float v2, v0

    .line 21
    iget v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->currentZoomRatio:F

    .line 22
    .line 23
    sub-float v3, v2, v3

    .line 24
    .line 25
    mul-float/2addr v1, v3

    .line 26
    const/4 v3, 0x2

    .line 27
    int-to-float v4, v3

    .line 28
    div-float/2addr v1, v4

    .line 29
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    iget v6, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->currentZoomRatio:F

    .line 41
    .line 42
    sub-float v7, v2, v6

    .line 43
    .line 44
    mul-float/2addr v5, v7

    .line 45
    div-float/2addr v5, v4

    .line 46
    mul-float/2addr p1, v6

    .line 47
    add-float/2addr v1, p1

    .line 48
    mul-float/2addr p2, v6

    .line 49
    add-float/2addr v5, p2

    .line 50
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    div-int/2addr p1, v3

    .line 61
    int-to-float p1, p1

    .line 62
    sub-float/2addr p1, v1

    .line 63
    iget-object p2, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    div-int/2addr p2, v3

    .line 74
    int-to-float p2, p2

    .line 75
    sub-float/2addr p2, v5

    .line 76
    iget v1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->currentZoomRatio:F

    .line 77
    .line 78
    const v3, 0x3f333333    # 0.7f

    .line 79
    .line 80
    .line 81
    div-float v4, v3, v1

    .line 82
    .line 83
    sub-float/2addr v4, v2

    .line 84
    mul-float/2addr v4, p1

    .line 85
    div-float v1, v3, v1

    .line 86
    .line 87
    sub-float/2addr v1, v2

    .line 88
    mul-float/2addr v1, p2

    .line 89
    add-float/2addr p1, v4

    .line 90
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getMapOffsetX()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    add-float/2addr p1, v2

    .line 102
    add-float/2addr p2, v1

    .line 103
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getMapOffsetY()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    add-float/2addr p2, v1

    .line 115
    int-to-float p3, p3

    .line 116
    add-float/2addr p2, p3

    .line 117
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz p3, :cond_1

    .line 125
    .line 126
    move p1, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    float-to-int p1, p1

    .line 129
    :goto_0
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_2

    .line 136
    .line 137
    move p2, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    float-to-int p2, p2

    .line 140
    :goto_1
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 151
    .line 152
    new-array v0, v0, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 153
    .line 154
    sget-object v4, Lcom/tencent/state/map/ViewportChangeReason;->SCALE_TO_TARGET:Lcom/tencent/state/map/ViewportChangeReason;

    .line 155
    .line 156
    aput-object v4, v0, v1

    .line 157
    .line 158
    invoke-static {v2, v0}, Lcom/tencent/state/map/BaseMapView;->access$pauseFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v0, 0x1f4

    .line 162
    .line 163
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    int-to-float p1, p1

    .line 176
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    int-to-float p2, p2

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 186
    .line 187
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;

    .line 195
    .line 196
    invoke-direct {p2, p0}, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 204
    .line 205
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState;Landroid/view/ViewPropertyAnimator;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final setCurrent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentZoomRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->currentZoomRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNext(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState;->next:I

    .line 2
    .line 3
    return-void
.end method

.method public final zoomMap(ZLjava/lang/Integer;Ljava/lang/Long;Landroid/graphics/PointF;)V
    .locals 18
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getNextScaleLevel(Z)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    iput v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->next:I

    .line 22
    .line 23
    iget v3, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->isMapZooming:Z

    .line 30
    .line 31
    iget-object v4, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->levelRatioMap:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Float;

    .line 42
    .line 43
    const v5, 0x3f333333    # 0.7f

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    const-string/jumbo v6, "levelRatioMap[next] ?: ZOOM_IN_2_RATIO"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v6, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->levelRatioMap:Ljava/util/HashMap;

    .line 64
    .line 65
    iget v7, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Float;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_2
    const-string/jumbo v5, "levelRatioMap[current] ?: ZOOM_IN_2_RATIO"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-float v6, v4, v5

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object v8, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string/jumbo v10, "Square_MapView"

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x2

    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    if-ne v2, v3, :cond_5

    .line 125
    .line 126
    iget v12, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 127
    .line 128
    if-eq v12, v11, :cond_b

    .line 129
    .line 130
    :cond_5
    const/4 v12, 0x3

    .line 131
    if-ne v2, v11, :cond_6

    .line 132
    .line 133
    iget v13, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 134
    .line 135
    if-eq v13, v12, :cond_b

    .line 136
    .line 137
    :cond_6
    if-ne v2, v12, :cond_7

    .line 138
    .line 139
    iget v12, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->current:I

    .line 140
    .line 141
    const/4 v13, 0x4

    .line 142
    if-ne v12, v13, :cond_7

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    iget-object v7, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ltz v7, :cond_8

    .line 153
    .line 154
    const/4 v7, -0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move v7, v3

    .line 157
    :goto_3
    iget-object v12, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 158
    .line 159
    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-ltz v12, :cond_9

    .line 164
    .line 165
    const/4 v9, -0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    move v9, v3

    .line 168
    :goto_4
    if-eqz v1, :cond_a

    .line 169
    .line 170
    iget-object v12, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 171
    .line 172
    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iget v13, v1, Landroid/graphics/PointF;->y:F

    .line 177
    .line 178
    iget-object v14, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 179
    .line 180
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-direct {v0, v12, v13, v14}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getZoomMapOriginDistance(IFI)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    mul-float/2addr v12, v6

    .line 189
    int-to-float v11, v11

    .line 190
    div-float/2addr v12, v11

    .line 191
    int-to-float v9, v9

    .line 192
    mul-float/2addr v12, v9

    .line 193
    iget-object v9, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 200
    .line 201
    iget-object v13, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 202
    .line 203
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-direct {v0, v9, v1, v13}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getZoomMapOriginDistance(IFI)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    mul-float/2addr v1, v6

    .line 212
    div-float/2addr v1, v11

    .line 213
    int-to-float v6, v7

    .line 214
    mul-float/2addr v1, v6

    .line 215
    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v12}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v6}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_a

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v9, "zoomMap out: x="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v6, v10, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v7, "zoomMap out: y="

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v1, v10, v6}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    move/from16 v17, v2

    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_b
    :goto_5
    iget-object v12, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 286
    .line 287
    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    neg-int v12, v12

    .line 296
    int-to-float v12, v12

    .line 297
    iget-object v13, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 298
    .line 299
    invoke-virtual {v13}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    int-to-float v13, v13

    .line 308
    mul-float/2addr v13, v4

    .line 309
    int-to-float v14, v11

    .line 310
    div-float/2addr v13, v14

    .line 311
    add-float/2addr v12, v13

    .line 312
    iget-object v13, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 313
    .line 314
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    neg-int v13, v13

    .line 323
    int-to-float v13, v13

    .line 324
    iget-object v15, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 325
    .line 326
    invoke-virtual {v15}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    int-to-float v15, v15

    .line 335
    mul-float/2addr v15, v4

    .line 336
    div-float/2addr v15, v14

    .line 337
    add-float/2addr v13, v15

    .line 338
    iget-object v15, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 339
    .line 340
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    div-int/2addr v15, v11

    .line 345
    iget-object v9, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 346
    .line 347
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    div-int/2addr v9, v11

    .line 352
    if-eqz v7, :cond_e

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v11, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    move/from16 v17, v2

    .line 364
    .line 365
    const-string/jumbo v2, "zoomMap = sX:"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, ", sY:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, ", xB:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, ", yB:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, ", xL:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, ", yL:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v2, ", px: "

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    if-eqz v1, :cond_c

    .line 438
    .line 439
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_6

    .line 446
    :cond_c
    const/4 v2, 0x0

    .line 447
    :goto_6
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, ", py: "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    if-eqz v1, :cond_d

    .line 457
    .line 458
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    goto :goto_7

    .line 465
    :cond_d
    const/4 v2, 0x0

    .line 466
    :goto_7
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, ", container.width="

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const/16 v16, 0x2

    .line 486
    .line 487
    div-int/lit8 v2, v2, 0x2

    .line 488
    .line 489
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v2, ", container.height="

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    div-int/lit8 v2, v2, 0x2

    .line 509
    .line 510
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v3, v10, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_e
    move/from16 v17, v2

    .line 522
    .line 523
    :goto_8
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-ltz v2, :cond_f

    .line 530
    .line 531
    const/4 v2, 0x1

    .line 532
    goto :goto_9

    .line 533
    :cond_f
    const/4 v2, -0x1

    .line 534
    :goto_9
    iget-object v3, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 535
    .line 536
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-ltz v3, :cond_10

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    goto :goto_a

    .line 544
    :cond_10
    const/4 v3, -0x1

    .line 545
    :goto_a
    int-to-float v11, v15

    .line 546
    cmpg-float v15, v12, v11

    .line 547
    .line 548
    if-gez v15, :cond_11

    .line 549
    .line 550
    sub-float/2addr v11, v12

    .line 551
    int-to-float v2, v2

    .line 552
    mul-float/2addr v11, v2

    .line 553
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 554
    .line 555
    .line 556
    if-eqz v7, :cond_12

    .line 557
    .line 558
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    new-instance v12, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v15, "zoomMap in: x < , "

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-interface {v2, v10, v11}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_11
    if-eqz v1, :cond_12

    .line 585
    .line 586
    iget-object v11, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 587
    .line 588
    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    iget v12, v1, Landroid/graphics/PointF;->x:F

    .line 593
    .line 594
    iget-object v15, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 595
    .line 596
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    invoke-direct {v0, v11, v12, v15}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getZoomMapOriginDistance(IFI)F

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    mul-float/2addr v11, v6

    .line 605
    div-float/2addr v11, v14

    .line 606
    int-to-float v2, v2

    .line 607
    mul-float/2addr v11, v2

    .line 608
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 609
    .line 610
    .line 611
    if-eqz v7, :cond_12

    .line 612
    .line 613
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    new-instance v12, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v15, "zoomMap in: x > , "

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-interface {v2, v10, v11}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_12
    :goto_b
    int-to-float v2, v9

    .line 639
    cmpg-float v9, v13, v2

    .line 640
    .line 641
    if-gez v9, :cond_13

    .line 642
    .line 643
    sub-float/2addr v2, v13

    .line 644
    int-to-float v1, v3

    .line 645
    mul-float/2addr v2, v1

    .line 646
    invoke-virtual {v8, v2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 647
    .line 648
    .line 649
    if-eqz v7, :cond_14

    .line 650
    .line 651
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string/jumbo v6, "zoomMap in: y < , "

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v1, v10, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_13
    if-eqz v1, :cond_14

    .line 678
    .line 679
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 680
    .line 681
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 686
    .line 687
    iget-object v7, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 688
    .line 689
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    invoke-direct {v0, v2, v1, v7}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getZoomMapOriginDistance(IFI)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    mul-float/2addr v1, v6

    .line 698
    div-float/2addr v1, v14

    .line 699
    int-to-float v2, v3

    .line 700
    mul-float/2addr v1, v2

    .line 701
    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-interface {v2}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_14

    .line 713
    .line 714
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string/jumbo v6, "zoomMap in: y > , "

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v2, v10, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 746
    .line 747
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    int-to-float v2, v2

    .line 756
    const/high16 v3, 0x40000000    # 2.0f

    .line 757
    .line 758
    div-float/2addr v2, v3

    .line 759
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 763
    .line 764
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 769
    .line 770
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    int-to-float v2, v2

    .line 779
    div-float/2addr v2, v3

    .line 780
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 784
    .line 785
    const/4 v2, 0x1

    .line 786
    new-array v2, v2, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 787
    .line 788
    const/4 v3, 0x0

    .line 789
    sget-object v6, Lcom/tencent/state/map/ViewportChangeReason;->ZOOM:Lcom/tencent/state/map/ViewportChangeReason;

    .line 790
    .line 791
    aput-object v6, v2, v3

    .line 792
    .line 793
    invoke-static {v1, v2}, Lcom/tencent/state/map/BaseMapView;->access$pauseFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz p3, :cond_15

    .line 805
    .line 806
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    goto :goto_d

    .line 811
    :cond_15
    const-wide/16 v2, 0x1f4

    .line 812
    .line 813
    :goto_d
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    new-instance v2, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$4;

    .line 818
    .line 819
    invoke-direct {v2, v0, v5, v4}, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$4;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState;FF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 827
    .line 828
    move/from16 v3, v17

    .line 829
    .line 830
    invoke-direct {v2, v0, v8, v3, v4}, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState;Landroid/view/ViewPropertyAnimator;IF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-eqz v1, :cond_16

    .line 847
    .line 848
    move/from16 v2, p1

    .line 849
    .line 850
    invoke-interface {v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onMapZoom(Z)V

    .line 851
    .line 852
    .line 853
    :cond_16
    return-void
.end method
