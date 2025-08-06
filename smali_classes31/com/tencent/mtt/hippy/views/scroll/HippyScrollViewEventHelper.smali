.class public Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_ON_END_REACHED:Ljava/lang/String; = "onEndReached"

.field public static final EVENT_TYPE_ANIMATION_END:Ljava/lang/String; = "onScrollAnimationEnd"

.field public static final EVENT_TYPE_BEGIN_DRAG:Ljava/lang/String; = "onScrollBeginDrag"

.field public static final EVENT_TYPE_END_DRAG:Ljava/lang/String; = "onScrollEndDrag"

.field public static final EVENT_TYPE_MOMENTUM_BEGIN:Ljava/lang/String; = "onMomentumScrollBegin"

.field public static final EVENT_TYPE_MOMENTUM_END:Ljava/lang/String; = "onMomentumScrollEnd"

.field public static final EVENT_TYPE_REFRESH:Ljava/lang/String; = "onRefresh"

.field public static final EVENT_TYPE_SCROLL:Ljava/lang/String; = "onScroll"

.field public static final MOMENTUM_DELAY:J = 0x14L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emitScrollBeginDragEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onScrollBeginDrag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emitScrollEndDragEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onScrollEndDrag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emitScrollEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onScroll"

    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method protected static emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 9

    .line 2
    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "top"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo v1, "bottom"

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo v1, "left"

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    const-string/jumbo v1, "right"

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    float-to-double v2, v2

    const-string/jumbo v4, "x"

    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    float-to-double v2, v2

    const-string/jumbo v4, "y"

    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v3

    float-to-double v5, v3

    const-string/jumbo v3, "width"

    invoke-virtual {v2, v3, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    int-to-float v4, v4

    invoke-static {v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v4

    float-to-double v4, v4

    const-string/jumbo v6, "height"

    invoke-virtual {v2, v6, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    new-instance v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v5

    float-to-double v7, v5

    invoke-virtual {v4, v3, v7, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v3

    float-to-double v7, v3

    invoke-virtual {v4, v6, v7, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v5, "contentInset"

    invoke-virtual {v3, v5, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    const-string/jumbo v0, "contentOffset"

    invoke-virtual {v3, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    const-string/jumbo v0, "contentSize"

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    const-string/jumbo v0, "layoutMeasurement"

    invoke-virtual {v3, v0, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v0

    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-interface {v0, p0, p1, v3}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static emitScrollMomentumBeginEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onMomentumScrollBegin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emitScrollMomentumEndEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onMomentumScrollEnd"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
