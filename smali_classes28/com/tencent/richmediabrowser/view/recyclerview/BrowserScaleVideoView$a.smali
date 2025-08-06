.class Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->a(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->b(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->c(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr v0, v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    sub-float/2addr p1, v2

    .line 45
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->e(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->f(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    cmpg-float v2, v2, v3

    .line 58
    .line 59
    if-gez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->f(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->g(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;FFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->g(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;FFF)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Ly14/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Ly14/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ly14/c;->onLongClickEvent()V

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
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Ly14/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;->d:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Ly14/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ly14/c;->onClickEvent()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
