.class public Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewController;
.super Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "tkdScrollView"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "tkdScrollView"

.field private static final LOAD_MORE_FINISH:Ljava/lang/String; = "loadMoreFinish"

.field private static final SCROLL_TO_POSITION:Ljava/lang/String; = "scrollToPosition"

.field private static final SCROLL_TO_TOP:Ljava/lang/String; = "scrollToTop"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewController;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "horizontal"

    .line 2
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;

    invoke-direct {p2, p1}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-object p2

    .line 4
    :cond_0
    new-instance p2, Lcom/tencent/hippy/qq/view/viola/scroll/TkdVerticalScrollView;

    invoke-direct {p2, p1}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdVerticalScrollView;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "scrollTo"

    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 7
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;

    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->callSmoothScrollTo(III)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "loadMoreFinish"

    .line 9
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;

    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;->callLoadMoreFinish()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "scrollToTop"

    .line 11
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result p2

    .line 13
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;

    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;->callScrollToTop(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 15
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "scrollToPosition"

    .line 16
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string/jumbo p2, "distance"

    .line 19
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    const-string/jumbo v0, "duration"

    .line 20
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    const-string/jumbo v0, ""

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "invalid parameter!"

    move p3, p2

    :goto_1
    if-eqz p2, :cond_2

    .line 21
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;

    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;->callScrollToPosition(IILcom/tencent/mtt/hippy/modules/Promise;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "invalid distance parameter!"

    .line 22
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p4, :cond_3

    .line 23
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo p2, "msg"

    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public setPreloadDistance(Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 200.0
        defaultType = "number"
        name = "preloadDistance"
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;->setPreloadDistance(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
