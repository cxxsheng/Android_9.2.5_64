.class public final Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J(\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J \u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J0\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;",
        "onDrag",
        "",
        "dx",
        "",
        "dy",
        "onFling",
        "startX",
        "startY",
        "velocityX",
        "velocityY",
        "onRotation",
        "focusX",
        "focusY",
        "angle",
        "onScale",
        "scaleFactor",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMTAVDetector$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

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
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isScaling()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "parent"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMBlockParentIntercept$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMOnDragListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;->onDrag(FF)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onFling(FFFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRotation(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMOnRotationListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;->onRotation(FFF)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onScale(FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->onScale(FFFFF)V

    return-void
.end method

.method public onScale(FFFFF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMScaleChangeListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;->onScaleChange(FFF)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;->this$0:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->access$getMOnDragListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p4, p5}, Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;->onDrag(FF)V

    :cond_2
    return-void
.end method
