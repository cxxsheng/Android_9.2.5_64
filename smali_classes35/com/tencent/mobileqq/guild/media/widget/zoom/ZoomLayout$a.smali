.class Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private d:F

.field private e:Z

.field final synthetic f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->e:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->k(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;->c()V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->e:Z

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v2, v2, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e:Z

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->p(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v1

    .line 65
    :cond_3
    :goto_1
    move p1, v0

    .line 66
    :cond_4
    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->t(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->d:F

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->r(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->s(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->h(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->g(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/b;->a(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/b;->b(FF)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$FlingRunnable;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$FlingRunnable;-><init>(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->q(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$FlingRunnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->d(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$FlingRunnable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    float-to-int p2, p3

    .line 50
    float-to-int p3, p4

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$FlingRunnable;->g(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->d(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$FlingRunnable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->l(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Landroid/view/ScaleGestureDetector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->u(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->e(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->f(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->A(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;FFF)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->n(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;->a(F)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->n(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->w(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;FF)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->p(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->i()Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->n(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;->c(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->l(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Landroid/view/ScaleGestureDetector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_4

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->e:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->k(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;->b()V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->e:Z

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 37
    .line 38
    invoke-static {p1, p3, p4, v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->z(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;FFZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->k(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;->a()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 54
    .line 55
    iget-boolean p4, p3, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->Q:Z

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->U()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 68
    .line 69
    iget-boolean p3, p3, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->R:Z

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 74
    .line 75
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move p2, p1

    .line 79
    :cond_4
    return p2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$a;->f:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->v(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
