.class public Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "ScrollView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ":",
        "Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;",
        ">",
        "Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "ScrollView"

.field protected static final SCROLL_TO:Ljava/lang/String; = "scrollTo"

.field private static final SCROLL_TO_WITHOPTIONS:Ljava/lang/String; = "scrollToWithOptions"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;-><init>()V

    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 2

    .line 2
    if-eqz p2, :cond_0

    const-string/jumbo v0, "horizontal"

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "onScroll"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move p2, v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-interface {v0, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollEventEnable(Z)V

    return-object v0
.end method

.method public dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string/jumbo v0, "scrollTo"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 52
    .line 53
    invoke-interface {v3, v0, v2, v1}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->callSmoothScrollTo(III)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    const-string/jumbo v0, "scrollToWithOptions"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lez p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "x"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-float p3, p3

    .line 89
    invoke-static {p3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const-string/jumbo v0, "y"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-string/jumbo v1, "duration"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-lez p2, :cond_2

    .line 121
    .line 122
    check-cast p1, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 123
    .line 124
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->callSmoothScrollTo(III)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1, p3, v0}, Landroid/view/View;->scrollTo(II)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void
.end method

.method public onBatchComplete(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchComplete(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->scrollToInitContentOffset()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setContentOffset4Reuse(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "contentOffset4Reuse"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setContentOffset4Reuse(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFlingEnabled(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "flingEnabled"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setFlingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setInitialContentOffset(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "initialContentOffset"
    .end annotation

    .line 1
    int-to-float p2, p2

    .line 2
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    float-to-int p2, p2

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setInitialContentOffset(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onMomentumScrollBegin"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setMomentumScrollBeginEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onMomentumScrollEnd"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setMomentumScrollEndEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOverflow(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "visible"
        defaultType = "string"
        name = "overflow"
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->setOverflow(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPagingEnabled(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "pagingEnabled"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setPagingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollBeginDragEventEnable(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onScrollBeginDrag"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollBeginDragEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEnabled(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "scrollEnabled"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEndDragEventEnable(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onScrollEndDrag"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollEndDragEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEventThrottle(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 30.0
        defaultType = "number"
        name = "scrollEventThrottle"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollEventThrottle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollMinOffset(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 5.0
        defaultType = "number"
        name = "scrollMinOffset"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollMinOffset(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShowScrollIndicator(Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "showScrollIndicator"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->showScrollIndicator(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
