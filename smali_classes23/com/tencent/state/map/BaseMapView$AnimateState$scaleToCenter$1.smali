.class final Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$AnimateState;->scaleToCenter(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "it",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "onAnimationUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $scaleFrom:F

.field final synthetic $scaleTo:F

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$AnimateState;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->$scaleFrom:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->$scaleTo:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->$scaleFrom:F

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->$scaleTo:F

    .line 22
    .line 23
    sub-float/2addr v1, v0

    .line 24
    mul-float/2addr p1, v1

    .line 25
    add-float/2addr v0, p1

    .line 26
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->setCurrentZoomRatio(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$1;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/state/map/IMapLocatorKt;->updateViewPort(Lcom/tencent/state/map/IMapLocator;F)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
