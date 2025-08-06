.class public Lcom/tencent/richmediabrowser/view/MainBrowserScene;
.super Lcom/tencent/richmediabrowser/view/BrowserBaseScene;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "MainBrowserScene"


# instance fields
.field private isNeedFullScreen:Z

.field private volatile isRemoveFullScreen:Z

.field public mContext:Landroid/content/Context;

.field public mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

.field public mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedFullScreen:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 13
    .line 14
    return-void
.end method

.method private setFullScreen(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 20
    .line 21
    or-int/lit16 v1, v1, 0x400

    .line 22
    .line 23
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 42
    .line 43
    and-int/lit16 v1, v1, -0x401

    .line 44
    .line 45
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public back()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "MainBrowserScene.back["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "RichMediaBrowserManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedFullScreen:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->setFullScreen(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->back()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0
.end method

.method public buildComplete()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->buildComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->buildParams(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->scrollListener:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->setBrowserItemScrollListener(Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "isNeedFullScreen"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedFullScreen:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public buildView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->buildView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected createGalleryAdapter(Landroid/content/Context;)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->setPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 14
    .line 15
    return-object p1
.end method

.method public getAnimationEndDstRect()Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->getAnimationEndDstRect()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getBrowserViewHolder(I)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getCurrentView()Lz14/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getView(I)Lz14/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getLastVisibleItemPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public getView(I)Lz14/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->itemView:Lz14/c;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getSelectedIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v1, 0x7f0a1586

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setGestureChangeListener(Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setRatioModify(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->init()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v0, v0, Lv14/a;->g:Z

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setEnableDrag(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public needEnterRectAnimation()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->needEnterRectAnimation()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public needExitRectAnimation()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->needExitRectAnimation()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyImageModelDataChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->reset()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->scrollToCurrentPosition()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "notifyImageModelDataChanged"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "MainBrowserScene"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClickDragView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onContentMove(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedFullScreen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->setFullScreen(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    const v0, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    cmpg-float p1, p1, v0

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->updateUI()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "MainBrowserScene.onDestroy["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "RichMediaBrowserManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onDestroy()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setGestureChangeListener(Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->onDestroy()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->scrollListener:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->setBrowserItemScrollListener(Lcom/tencent/richmediabrowser/listener/IBrowserItemScrollListener;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->scrollListener:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public onDoubleTap()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDoubleTap(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onEnterAnimationEnd()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->showContentView(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->isInEnterAnim:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onEnterAnimationEnd()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onEnterAnimationStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->isInEnterAnim:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onEnterAnimationStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onExitAnimationEnd()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->isInExitAnim:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onExitAnimationEnd()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onExitAnimationStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->isInExitAnim:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onExitAnimationStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->showContentView(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onGestureFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onGestureFinish["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "RichMediaBrowserManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    instance-of v1, v0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast v0, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onItemSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onItemSelected(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getView(I)Lz14/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onItemSelected(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->back()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onResetPosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onResetPosition["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "RichMediaBrowserManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedFullScreen:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->setFullScreen(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->updateUI()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onScale()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScale(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onScaleBegin()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScaleBegin(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onScaleEnd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScaleEnd(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onScrollEnd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScrollEnd()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onScrollHalfScreenWidth()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScrollHalfScreenWidth()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onScrollStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScrollStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getCurrentView()Lz14/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public requestDisallowInterceptDragEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public scrollToCurrentPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateSystemUIVisablity()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedFullScreen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isRemoveFullScreen:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->setFullScreen(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
