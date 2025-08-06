.class public final Lcom/tencent/state/map/BaseMapView$ScrollState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/BaseMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\'\u001a\u00020\u001eJ\u001e\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020,J\u0018\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0006H\u0002J\u0010\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u0014H\u0002J\u0010\u00106\u001a\u00020\u001e2\u0008\u00107\u001a\u0004\u0018\u000108J\u0018\u00109\u001a\u00020\u001e2\u0006\u0010:\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u0006H\u0002J\u001e\u0010<\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u0014J,\u0010@\u001a\u00020\u00142\u0006\u0010A\u001a\u00020\u00142\u0008\u0008\u0002\u0010?\u001a\u00020\u00142\u0008\u0008\u0002\u0010B\u001a\u00020\u00142\u0008\u0008\u0002\u0010C\u001a\u00020\u0014J\u0008\u0010D\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R7\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/state/map/BaseMapView$ScrollState;",
        "",
        "(Lcom/tencent/state/map/BaseMapView;)V",
        "canOverMap",
        "",
        "containerHeight",
        "",
        "getContainerHeight",
        "()F",
        "containerWidth",
        "getContainerWidth",
        "detector",
        "Landroid/view/GestureDetector;",
        "isAutoScroll",
        "isFlinging",
        "isOverScrolledX",
        "isOverScrolledY",
        "isScrollerScroll",
        "isScrolling",
        "overDistance",
        "",
        "getOverDistance",
        "()I",
        "overDistance$delegate",
        "Lkotlin/Lazy;",
        "scrollEndCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "getScrollEndCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setScrollEndCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "scroller",
        "Landroid/widget/OverScroller;",
        "getScroller",
        "()Landroid/widget/OverScroller;",
        "computeScroll",
        "doScrollBy",
        "deltaX",
        "deltaY",
        "reason",
        "Lcom/tencent/state/map/ViewportChangeReason;",
        "fling",
        "velocityX",
        "velocityY",
        "getExpectedPoint",
        "Landroid/graphics/PointF;",
        "location",
        "Landroid/graphics/Rect;",
        "onScrollFinished",
        "from",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "scrollBy",
        "distanceX",
        "distanceY",
        "scrollByDistance",
        "dx",
        "dy",
        "duration",
        "scrollToCenter",
        "index",
        "offset",
        "maxDuration",
        "springBack",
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
.field private canOverMap:Z

.field private final detector:Landroid/view/GestureDetector;

.field private isAutoScroll:Z

.field private isFlinging:Z

.field private isOverScrolledX:Z

.field private isOverScrolledY:Z

.field private isScrollerScroll:Z

.field private isScrolling:Z

.field private final overDistance$delegate:Lkotlin/Lazy;

.field private scrollEndCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scroller:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView;


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/BaseMapView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;-><init>(Lcom/tencent/state/map/BaseMapView$ScrollState;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->overDistance$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 32
    .line 33
    new-instance v0, Landroid/view/GestureDetector;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;-><init>(Lcom/tencent/state/map/BaseMapView$ScrollState;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->detector:Landroid/view/GestureDetector;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$fling(Lcom/tencent/state/map/BaseMapView$ScrollState;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/BaseMapView$ScrollState;->fling(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCanOverMap$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->canOverMap:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isFlinging$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isFlinging:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isOverScrolledX$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledX:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isOverScrolledY$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledY:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isScrolling$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrolling:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$scrollBy(Lcom/tencent/state/map/BaseMapView$ScrollState;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/BaseMapView$ScrollState;->scrollBy(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCanOverMap$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->canOverMap:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFlinging$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isFlinging:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOverScrolledX$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledX:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOverScrolledY$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledY:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScrolling$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrolling:Z

    .line 2
    .line 3
    return-void
.end method

.method private final fling(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/state/map/BaseMapView;->getContainerRect$default(Lcom/tencent/state/map/BaseMapView;FILjava/lang/Object;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 15
    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    sub-float/2addr v3, v5

    .line 29
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    iget-object v6, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    sub-float/2addr v1, v6

    .line 41
    iget-object v6, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 42
    .line 43
    iget-object v7, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move/from16 v9, p1

    .line 56
    .line 57
    float-to-int v9, v9

    .line 58
    neg-int v9, v9

    .line 59
    move/from16 v10, p2

    .line 60
    .line 61
    float-to-int v10, v10

    .line 62
    neg-int v10, v10

    .line 63
    float-to-int v11, v2

    .line 64
    float-to-int v12, v3

    .line 65
    float-to-int v13, v5

    .line 66
    float-to-int v14, v1

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getOverDistance()I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getOverDistance()I

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    invoke-virtual/range {v6 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/state/map/BaseMapView;->access$getBackgroundView$p(Lcom/tencent/state/map/BaseMapView;)Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/decode/RegionDecodeDrawable;->onFling(II)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    iput-boolean v4, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isFlinging:Z

    .line 107
    .line 108
    return-void
.end method

.method private final getContainerHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-float/2addr v0, v1

    .line 19
    return v0
.end method

.method private final getContainerWidth()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-float/2addr v0, v1

    .line 19
    return v0
.end method

.method private final getExpectedPoint(Landroid/graphics/Rect;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    div-int/2addr v2, v3

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerWidth()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v1, v2

    .line 39
    int-to-float v2, v3

    .line 40
    div-float/2addr v1, v2

    .line 41
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    add-float/2addr v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerWidth()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    sub-float/2addr v1, v2

    .line 56
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    div-int/2addr v2, v3

    .line 65
    int-to-float v2, v2

    .line 66
    cmpg-float v1, v1, v2

    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerWidth()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    add-float/2addr v1, v2

    .line 84
    int-to-float v2, v3

    .line 85
    div-float/2addr v1, v2

    .line 86
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerWidth()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    sub-float/2addr v2, v4

    .line 94
    sub-float/2addr v1, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerWidth()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    sub-float/2addr v1, v2

    .line 106
    int-to-float v2, v3

    .line 107
    div-float/2addr v1, v2

    .line 108
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    div-int/2addr v4, v3

    .line 121
    if-ge v2, v4, :cond_2

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerHeight()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    sub-float/2addr v2, v0

    .line 137
    int-to-float v0, v3

    .line 138
    div-float/2addr v2, v0

    .line 139
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    add-float/2addr v2, p1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerHeight()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    sub-float/2addr v2, v4

    .line 154
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    div-int/2addr v4, v3

    .line 163
    int-to-float v4, v4

    .line 164
    cmpg-float v2, v2, v4

    .line 165
    .line 166
    if-gez v2, :cond_3

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerHeight()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v0, v0

    .line 181
    add-float/2addr v2, v0

    .line 182
    int-to-float v0, v3

    .line 183
    div-float/2addr v2, v0

    .line 184
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerHeight()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    int-to-float p1, p1

    .line 191
    sub-float/2addr v0, p1

    .line 192
    sub-float/2addr v2, v0

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getContainerHeight()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    sub-float/2addr v0, p1

    .line 204
    int-to-float p1, v3

    .line 205
    div-float v2, v0, p1

    .line 206
    .line 207
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    .line 208
    .line 209
    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_4
    new-instance p1, Landroid/graphics/PointF;

    .line 214
    .line 215
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object p1
.end method

.method private final getOverDistance()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->overDistance$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final onScrollFinished(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onScrollFinished: from="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", isAutoScroll="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isAutoScroll:Z

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "Square_MapView"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isAutoScroll:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scrollEndCallback:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lkotlin/Unit;

    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scrollEndCallback:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->onScrollIdled()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    new-array v1, v1, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/state/map/ViewportChangeReason;->SCROLL:Lcom/tencent/state/map/ViewportChangeReason;

    .line 69
    .line 70
    aput-object v2, v1, p1

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/state/map/BaseMapView;->access$resumeFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final scrollBy(FF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/state/map/BaseMapView;->getContainerRect$default(Lcom/tencent/state/map/BaseMapView;FILjava/lang/Object;)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    int-to-float v4, v1

    .line 12
    cmpg-float v5, p1, v4

    .line 13
    .line 14
    if-gtz v5, :cond_0

    .line 15
    .line 16
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-float v6, v6

    .line 28
    sub-float/2addr v5, v6

    .line 29
    :goto_0
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    sub-float/2addr v5, v6

    .line 37
    cmpg-float v4, p2, v4

    .line 38
    .line 39
    if-gtz v4, :cond_1

    .line 40
    .line 41
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    sub-float/2addr v4, v6

    .line 54
    :goto_1
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    sub-float/2addr v4, v6

    .line 62
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    sub-float/2addr v6, v7

    .line 72
    cmpl-float v6, v6, p1

    .line 73
    .line 74
    if-gtz v6, :cond_3

    .line 75
    .line 76
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    sub-float/2addr v6, v7

    .line 86
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v7, v7

    .line 93
    sub-float/2addr v6, v7

    .line 94
    cmpg-float v6, v6, p1

    .line 95
    .line 96
    if-gez v6, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v6, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    move v6, v3

    .line 102
    :goto_3
    iput-boolean v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledX:Z

    .line 103
    .line 104
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    sub-float/2addr v6, v7

    .line 114
    cmpl-float v6, v6, p2

    .line 115
    .line 116
    if-gtz v6, :cond_4

    .line 117
    .line 118
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    sub-float/2addr v0, v6

    .line 128
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v6, v6

    .line 135
    sub-float/2addr v0, v6

    .line 136
    cmpg-float v0, v0, p2

    .line 137
    .line 138
    if-gez v0, :cond_5

    .line 139
    .line 140
    :cond_4
    move v1, v3

    .line 141
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledY:Z

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledX:Z

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    const-wide v6, 0x3ff028f5c28f5c29L    # 1.01

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->canOverMap:Z

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    float-to-double v8, p1

    .line 158
    int-to-float p1, v1

    .line 159
    div-float/2addr v5, p1

    .line 160
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    float-to-double v10, p1

    .line 165
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    div-double/2addr v8, v10

    .line 170
    double-to-float p1, v8

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move p1, v2

    .line 173
    :cond_7
    :goto_4
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isOverScrolledY:Z

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->canOverMap:Z

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    float-to-double v8, p2

    .line 182
    int-to-float p2, v1

    .line 183
    div-float/2addr v4, p2

    .line 184
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    float-to-double v0, p2

    .line 189
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    div-double/2addr v8, v0

    .line 194
    double-to-float p2, v8

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move p2, v2

    .line 197
    :cond_9
    :goto_5
    float-to-int p1, p1

    .line 198
    float-to-int p2, p2

    .line 199
    sget-object v0, Lcom/tencent/state/map/ViewportChangeReason;->SCROLL:Lcom/tencent/state/map/ViewportChangeReason;

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->doScrollBy(IILcom/tencent/state/map/ViewportChangeReason;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrolling:Z

    .line 205
    .line 206
    return-void
.end method

.method public static synthetic scrollToCenter$default(Lcom/tencent/state/map/BaseMapView$ScrollState;IIIIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    const/16 p4, 0x1f4

    .line 16
    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/BaseMapView$ScrollState;->scrollToCenter(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final springBack()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/state/map/BaseMapView;->getContainerRect$default(Lcom/tencent/state/map/BaseMapView;FILjava/lang/Object;)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    sub-float/2addr v2, v4

    .line 27
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    sub-float/2addr v0, v5

    .line 39
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    float-to-int v8, v1

    .line 54
    float-to-int v9, v2

    .line 55
    float-to-int v10, v4

    .line 56
    float-to-int v11, v0

    .line 57
    invoke-virtual/range {v5 .. v11}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    return v0
.end method


# virtual methods
.method public final computeScroll()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrollerScroll:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrollerScroll:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    sget-object v3, Lcom/tencent/state/map/ViewportChangeReason;->SCROLL:Lcom/tencent/state/map/ViewportChangeReason;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/state/map/BaseMapView$ScrollState;->doScrollBy(IILcom/tencent/state/map/ViewportChangeReason;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrollerScroll:Z

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrolling:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->onScrollFinished(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrollerScroll:Z

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    new-array v1, v1, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    sget-object v3, Lcom/tencent/state/map/ViewportChangeReason;->SCROLL:Lcom/tencent/state/map/ViewportChangeReason;

    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/state/map/BaseMapView;->access$resumeFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public final doScrollBy(IILcom/tencent/state/map/ViewportChangeReason;)V
    .locals 8
    .param p3    # Lcom/tencent/state/map/ViewportChangeReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p3, v2, v3

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/state/map/BaseMapView;->access$pauseFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/state/map/BaseMapView;->access$getBackgroundView$p(Lcom/tencent/state/map/BaseMapView;)Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v0, v5

    .line 45
    int-to-float v0, v0

    .line 46
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    mul-float/2addr v5, v6

    .line 64
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v6, v6

    .line 69
    sub-float/2addr v5, v6

    .line 70
    div-float/2addr v0, v5

    .line 71
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sub-int/2addr v5, v6

    .line 86
    int-to-float v5, v5

    .line 87
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    iget-object v7, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    mul-float/2addr v6, v7

    .line 105
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    sub-float/2addr v6, v1

    .line 111
    div-float/2addr v5, v6

    .line 112
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-gez v1, :cond_0

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    mul-float/2addr v1, v0

    .line 128
    float-to-double v0, v1

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    mul-float/2addr v1, v0

    .line 142
    float-to-double v0, v1

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    :goto_0
    double-to-float v0, v0

    .line 148
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-gez v1, :cond_1

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    mul-float/2addr v1, v5

    .line 164
    float-to-double v1, v1

    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    mul-float/2addr v1, v5

    .line 178
    float-to-double v1, v1

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    :goto_1
    double-to-float v1, v1

    .line 184
    float-to-int v0, v0

    .line 185
    float-to-int v1, v1

    .line 186
    invoke-virtual {p3, v0, v1}, Lcom/tencent/state/decode/RegionDecodeDrawable;->onScroll(II)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 190
    .line 191
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getObserver()Lcom/tencent/state/map/MapViewDataObserver;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewDataObserver;->checkRecycleAndFill()V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method public final getScrollEndCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scrollEndCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScroller()Landroid/widget/OverScroller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getBlockScroll()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->detector:Landroid/view/GestureDetector;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isScrolling:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/state/map/BaseMapView$ScrollState$onTouchEvent$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/state/map/BaseMapView$ScrollState$onTouchEvent$1;-><init>(Lcom/tencent/state/map/BaseMapView$ScrollState;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0xa

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isFlinging:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->isZooming()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->springBack()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->onScrollFinished(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final scrollByDistance(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final scrollToCenter(IIII)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView;->getItemLocation(I)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getExpectedPoint(Landroid/graphics/Rect;)Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr p1, v0

    .line 23
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    sub-float/2addr v1, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    sub-float/2addr p1, v0

    .line 39
    int-to-float p3, p3

    .line 40
    sub-float/2addr p1, p3

    .line 41
    if-gez p2, :cond_0

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/state/ViewExtensionsKt;->hypotenuse(FF)D

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    double-to-float p2, p2

    .line 48
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/state/map/BaseMapView;->getConfig()Lcom/tencent/state/map/MapViewConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/state/map/MapViewConfig;->getViewPortWidth()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getConfig()Lcom/tencent/state/map/MapViewConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewConfig;->getViewPortHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->hypotenuse(II)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    div-int/lit8 p3, p3, 0x2

    .line 73
    .line 74
    int-to-float p3, p3

    .line 75
    div-float/2addr p2, p3

    .line 76
    int-to-float p3, p4

    .line 77
    mul-float/2addr p2, p3

    .line 78
    float-to-int p2, p2

    .line 79
    :cond_0
    const/4 p3, 0x1

    .line 80
    iput-boolean p3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->isAutoScroll:Z

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scroller:Landroid/widget/OverScroller;

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 85
    .line 86
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    float-to-int v5, v1

    .line 97
    float-to-int v6, p1

    .line 98
    move v7, p2

    .line 99
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return p2
.end method

.method public final setScrollEndCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState;->scrollEndCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
