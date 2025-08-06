.class public Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mFocusRect:Landroid/graphics/Rect;

.field private mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected computeScrollDelta(Landroid/graphics/Rect;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int v3, v2, v0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    add-int/2addr v2, v4

    .line 36
    :cond_1
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ge v5, v6, :cond_2

    .line 49
    .line 50
    sub-int/2addr v3, v4

    .line 51
    :cond_2
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    if-le v4, v3, :cond_4

    .line 54
    .line 55
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    if-le v5, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-le v4, v0, :cond_3

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    sub-int/2addr p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    sub-int/2addr p1, v3

    .line 72
    :goto_0
    add-int/2addr p1, v1

    .line 73
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v3

    .line 84
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    if-ge v5, v2, :cond_6

    .line 92
    .line 93
    if-ge v4, v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-le v4, v0, :cond_5

    .line 100
    .line 101
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    sub-int/2addr v3, p1

    .line 104
    sub-int/2addr v1, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    sub-int/2addr v2, p1

    .line 109
    sub-int/2addr v1, v2

    .line 110
    :goto_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    neg-int p1, p1

    .line 117
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_6
    :goto_2
    return v1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;->getInstance()Lcom/tencent/mtt/hippy/utils/FocusFinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    return-object v0
.end method

.method public scrollToFocusChild(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->computeScrollDelta(Landroid/graphics/Rect;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
