.class Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DialogRootViewGroup"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance p4, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;

    .line 48
    .line 49
    move-object v0, p4

    .line 50
    move-object v1, p0

    .line 51
    move v4, p1

    .line 52
    move v5, p2

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup$1;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;Lcom/tencent/mtt/hippy/HippyEngineContext;III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method
