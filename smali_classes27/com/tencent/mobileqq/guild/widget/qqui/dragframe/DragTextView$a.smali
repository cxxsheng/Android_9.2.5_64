.class Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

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

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;)Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method
