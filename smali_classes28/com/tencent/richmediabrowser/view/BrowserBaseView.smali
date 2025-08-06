.class public Lcom/tencent/richmediabrowser/view/BrowserBaseView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz14/c;
.implements Landroid/view/View$OnLongClickListener;
.implements Ly14/d;
.implements Ly14/f;
.implements Ly14/b;


# instance fields
.field public basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

.field private decoratorViewEvent:Ly14/e;

.field public isInEnterAnim:Z

.field public isInExitAnim:Z

.field public itemAnimationListener:Ly14/b;

.field public itemClickEventListener:Ly14/c;

.field public mBrowserItemView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mScreenHeightPx:I

.field public mScreenWidthPx:I

.field public midScreenWidth:I

.field public pictureScaleEventListener:Ly14/f;

.field public scrollEventListener:Ly14/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 31
    .line 32
    :cond_0
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bindView(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public buildComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->midScreenWidth:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->initParams(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public buildView()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAnimationEndDstRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->getAnimationEndDstRect()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public initParams(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public needEnterRectAnimation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->needEnterRectAnimation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public needExitRectAnimation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->needExitRectAnimation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onClickEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemClickEventListener:Ly14/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/c;->onClickEvent()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->back()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 30
    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->setDecoratorViewEvent(Ly14/e;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->setBrowserItemClickListener(Ly14/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->setBrowserItemScrollEventListener(Ly14/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->setPictureScaleEventListener(Ly14/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->setBrowserItemAnimationListener(Ly14/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroyView(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDoubleTap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->pictureScaleEventListener:Ly14/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly14/f;->onDoubleTap(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->onEnterAnimationEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->onEnterAnimationStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->onExitAnimationEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/b;->onExitAnimationStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemClickEventListener:Ly14/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ly14/c;->onLongClickEvent()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public onScale(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->pictureScaleEventListener:Ly14/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly14/f;->onScale(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScaleBegin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->pictureScaleEventListener:Ly14/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly14/f;->onScaleBegin(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScaleEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->pictureScaleEventListener:Ly14/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly14/f;->onScaleEnd(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScrollEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->scrollEventListener:Ly14/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/d;->onScrollEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScrollHalfScreenWidth()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->scrollEventListener:Ly14/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/d;->onScrollHalfScreenWidth()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScrollStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->scrollEventListener:Ly14/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/d;->onScrollStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBrowserItemAnimationListener(Ly14/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemAnimationListener:Ly14/b;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserItemClickListener(Ly14/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemClickEventListener:Ly14/c;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserItemScrollEventListener(Ly14/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->scrollEventListener:Ly14/d;

    .line 2
    .line 3
    return-void
.end method

.method public setDecoratorViewEvent(Ly14/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPictureScaleEventListener(Ly14/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->pictureScaleEventListener:Ly14/f;

    .line 2
    .line 3
    return-void
.end method

.method public updateUI()V
    .locals 0

    .line 1
    return-void
.end method
