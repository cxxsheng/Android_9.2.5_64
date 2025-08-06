.class public abstract Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ":",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;",
        ">",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method public setInterceptPullUp(Landroid/view/ViewGroup;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onInterceptPullUpEvent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onInterceptPullUpEvent"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setInterceptTouch(Landroid/view/ViewGroup;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onInterceptTouchEvent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onInterceptTouchEvent"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
