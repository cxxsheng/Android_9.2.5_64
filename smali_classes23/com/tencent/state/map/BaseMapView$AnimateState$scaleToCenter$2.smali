.class public final Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$AnimateState;->scaleToCenter(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationStart",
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
.field final synthetic $holder:Lcom/tencent/state/map/MapViewHolder;

.field final synthetic $onFinish:Lkotlin/jvm/functions/Function0;

.field final synthetic $scaleFrom:F

.field final synthetic $target:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$AnimateState;Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;FLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder;",
            "Landroid/view/View;",
            "F",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$holder:Lcom/tencent/state/map/MapViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$target:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$scaleFrom:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/MapItemController;->setBlockScale(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$holder:Lcom/tencent/state/map/MapViewHolder;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$target:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lcom/tencent/state/map/BaseMapView$AnimateState;->access$doOutAnim(Lcom/tencent/state/map/BaseMapView$AnimateState;Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$scaleFrom:F

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->setCurrentZoomRatio(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$AnimateState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    new-array v1, v1, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/state/map/ViewportChangeReason;->SCALE_TO_CENTER:Lcom/tencent/state/map/ViewportChangeReason;

    .line 67
    .line 68
    aput-object v2, v1, v0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    sget-object v2, Lcom/tencent/state/map/ViewportChangeReason;->ZOOM:Lcom/tencent/state/map/ViewportChangeReason;

    .line 72
    .line 73
    aput-object v2, v1, v0

    .line 74
    .line 75
    invoke-static {p1, v1}, Lcom/tencent/state/map/BaseMapView;->access$resumeFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lkotlin/Unit;

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->this$0:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$holder:Lcom/tencent/state/map/MapViewHolder;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$AnimateState$scaleToCenter$2;->$target:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/state/map/BaseMapView$AnimateState;->access$doEnterAnim(Lcom/tencent/state/map/BaseMapView$AnimateState;Lcom/tencent/state/map/MapViewHolder;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
