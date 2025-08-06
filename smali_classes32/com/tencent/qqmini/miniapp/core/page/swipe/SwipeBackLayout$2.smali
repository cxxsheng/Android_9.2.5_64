.class Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;
.super Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->setViewDragHelper(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 0

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$500(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->getScrollDirction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ne p1, p3, :cond_1

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$1000(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$500(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$1000(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    int-to-float p3, p2

    .line 4
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$000(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    iget-object p5, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 13
    .line 14
    invoke-static {p5}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$200(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    add-int/2addr p4, p5

    .line 23
    int-to-float p4, p4

    .line 24
    div-float/2addr p3, p4

    .line 25
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p1, p3}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$102(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;F)F

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$302(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;I)I

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$400(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$300(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$500(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne p1, p2, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$600(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$600(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;->onSwipeFinish()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FFLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$702(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->getScrollDirction()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$300(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$500(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/lit8 v1, v1, 0xa

    .line 33
    .line 34
    if-lt p2, v1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$402(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$500(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 75
    .line 76
    iget-object p2, p1, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p2, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;->onViewReleasedAndNeedScrollOriginPosition(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p3, p3}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->getScrollDirction()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 110
    .line 111
    invoke-static {p1, p4}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$900(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Landroid/view/MotionEvent;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->getScrollDirction()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 126
    .line 127
    invoke-static {p1, p4}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$900(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Landroid/view/MotionEvent;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$000(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
