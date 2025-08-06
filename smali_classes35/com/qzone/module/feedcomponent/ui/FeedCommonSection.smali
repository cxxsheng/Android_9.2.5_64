.class public Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"


# instance fields
.field protected mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field protected mShouldBeenPutBackToPool:Z

.field protected mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

.field private mViewClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/module/feedcomponent/ui/FeedChildView;",
            ">;"
        }
    .end annotation
.end field

.field protected mViewId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/qzone/module/feedcomponent/ui/FeedChildView;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/qzone/module/feedcomponent/ui/FeedChildView;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mShouldBeenPutBackToPool:Z

    .line 5
    invoke-virtual {p0, p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mViewClass:Ljava/lang/Class;

    .line 7
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/qzone/module/feedcomponent/ui/FeedChildView;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    return-object v0
.end method

.method public haveMultipleViews()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public obtainView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mViewClass:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isDetail:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mViewId:I

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 33
    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setFeedPosition(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->onRecycled()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isDetail:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPreGenerateView:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mShouldBeenPutBackToPool:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->putViewBackToCache(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setFeedPosition(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedChildView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setShouldBeenPutBackToPool(Z)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mShouldBeenPutBackToPool:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setView(Lcom/qzone/module/feedcomponent/ui/FeedChildView;)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mView:Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewClass(Ljava/lang/Class;)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/module/feedcomponent/ui/FeedChildView;",
            ">;)",
            "Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mViewClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewId(I)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->mViewId:I

    .line 2
    .line 3
    return-object p0
.end method
