.class public Lcom/tencent/hippy/qq/view/viola/list/TkdListViewController;
.super Lcom/tencent/mtt/hippy/views/list/HippyListViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "tkdListView"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "tkdListView"

.field private static final SCROLL_TO_POSITION:Ljava/lang/String; = "scrollToPosition"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 3

    if-eqz p2, :cond_2

    const-string/jumbo v0, "direction"

    .line 2
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "horizontal"

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 4
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    invoke-direct {v0, p1, p2}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/viola/list/TkdListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/viola/list/TkdListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    instance-of p3, p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    if-eqz p3, :cond_0

    const-string/jumbo p3, "loadMoreFinish"

    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->setIsLoading(Z)V

    :cond_0
    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 9
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "scrollToPosition"

    .line 10
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 12
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string/jumbo p2, "distance"

    .line 13
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    const-string/jumbo v0, "duration"

    .line 14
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

    .line 15
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->scrollWithDistance(IILcom/tencent/mtt/hippy/modules/Promise;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "invalid distance parameter!"

    .line 16
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p4, :cond_3

    .line 17
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo p2, "msg"

    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public setPreloadDistance(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "preloadDistance"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->setPreloadDistance(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setScrollMinOffset(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "scrollMinOffset"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->setScrollMinOffset(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
