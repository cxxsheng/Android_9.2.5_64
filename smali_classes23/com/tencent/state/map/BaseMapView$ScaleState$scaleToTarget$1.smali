.class final Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScaleState;->scaleToTarget(FFILkotlin/jvm/functions/Function1;)V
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
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScaleState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getCurrentZoomRatio()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getCurrentZoomRatio()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    sub-float/2addr v2, v1

    .line 35
    mul-float/2addr p1, v2

    .line 36
    add-float/2addr v0, p1

    .line 37
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->setCurrentZoomRatio(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/state/map/IMapLocatorKt;->updateViewPort(Lcom/tencent/state/map/IMapLocator;F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
