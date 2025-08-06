.class Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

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
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Z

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
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$100(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$100(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onDoubleTap()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$300(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$400(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    cmpg-float v2, v2, v3

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$400(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$500(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;FFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$600(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$500(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;FFF)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$700(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Ly14/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$700(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Ly14/c;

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

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    cmpg-float v0, p3, v0

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$800(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$1100(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$900(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$1000(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Landroid/graphics/Matrix;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$600(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$300(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x1

    .line 69
    iget v9, v6, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$700(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Ly14/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->access$700(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Ly14/c;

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
