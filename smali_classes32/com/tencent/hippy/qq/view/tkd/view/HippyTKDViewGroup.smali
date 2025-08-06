.class public Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler$HippyQBCommonSkin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;
    }
.end annotation


# instance fields
.field private disableExternalScoll:I

.field mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

.field private mOnSizeChangeListener:Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;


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
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->disableExternalScoll:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public changeExternalScrollEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->disableExternalScoll:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    instance-of v2, v0, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 18
    .line 19
    invoke-interface {v2, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    instance-of v2, v0, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setScrollEnable(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v2, v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setScrollEnabled(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string/jumbo v1, "HippyViewGroup StackOverflowError"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleNativeException(Ljava/lang/Exception;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public hippySwitchSkin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->switchSkin(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mOnSizeChangeListener:Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;->onHippyViewGroupSizeChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->disableExternalScoll:I

    .line 6
    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->changeExternalScrollEnabled(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->changeExternalScrollEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method public resetProps()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->resetProps()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mOnSizeChangeListener:Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;

    .line 13
    .line 14
    return-void
.end method

.method public setBackgroundColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBackgroundColors(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderBottomColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderBottomColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderLeftColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderLeftColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderRightColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderRightColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderTopColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderTopColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisableExternalScroll(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->disableExternalScoll:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSizeChangedListener(Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;->mOnSizeChangeListener:Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup$OnSizeChangeListener;

    .line 2
    .line 3
    return-void
.end method
