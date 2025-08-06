.class public final Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScrollState;-><init>(Lcom/tencent/state/map/BaseMapView;)V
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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J,\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J,\u0010\r\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/state/map/BaseMapView$ScrollState$detector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDoubleTap",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onDown",
        "onFling",
        "e1",
        "e2",
        "velocityX",
        "",
        "velocityY",
        "onScroll",
        "distanceX",
        "distanceY",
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
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScrollState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView;->onDoubleClicked(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$setScrolling$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$setOverScrolledX$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$setOverScrolledY$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$setFlinging$p(Lcom/tencent/state/map/BaseMapView$ScrollState;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->getScroller()Landroid/widget/OverScroller;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->isZooming()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$isOverScrolledX$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$getCanOverMap$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$isOverScrolledY$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$getCanOverMap$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    int-to-float p2, p2

    .line 61
    div-float/2addr p3, p2

    .line 62
    div-float/2addr p4, p2

    .line 63
    invoke-static {p1, p3, p4}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$fling(Lcom/tencent/state/map/BaseMapView$ScrollState;FF)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getDetectorCallback()Lcom/tencent/state/map/ISquareViewDetectorCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/state/map/ISquareViewDetectorCallback;->onDetectorScroll()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->isZooming()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$detector$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 39
    .line 40
    invoke-static {p1, p3, p4}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$scrollBy(Lcom/tencent/state/map/BaseMapView$ScrollState;FF)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method
