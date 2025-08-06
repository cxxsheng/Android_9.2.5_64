.class public final Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScaleState;->scaleToTarget(FFILkotlin/jvm/functions/Function1;)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $animator:Landroid/view/ViewPropertyAnimator;

.field final synthetic $endCallback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScaleState;Landroid/view/ViewPropertyAnimator;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewPropertyAnimator;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->$animator:Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->$endCallback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->$animator:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$setMapZooming$p(Lcom/tencent/state/map/BaseMapView$ScaleState;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;-><init>(Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
