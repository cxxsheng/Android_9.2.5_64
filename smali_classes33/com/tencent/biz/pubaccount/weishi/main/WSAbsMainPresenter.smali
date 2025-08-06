.class public abstract Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/main/b;
.implements Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;


# static fields
.field public static final PAGE_INDEX_LEFT:I = 0x0

.field public static final PAGE_INDEX_RIGHT:I = 0x1


# instance fields
.field protected mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/main/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->mViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->createFragments()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->mFragments:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/tencent/biz/pubaccount/weishi/a;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/main/c;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->attachView(Lcom/tencent/biz/pubaccount/weishi/main/c;)V

    return-void
.end method

.method public attachView(Lcom/tencent/biz/pubaccount/weishi/main/c;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/main/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected abstract createFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public detachView()V
    .locals 0

    .line 1
    return-void
.end method

.method public getFragments(Landroid/os/Bundle;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->mFragments:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public getIntentFeed()LUserGrowth/stSimpleMetaFeed;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getIntentFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getView()Lcom/tencent/biz/pubaccount/weishi/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/tencent/biz/pubaccount/weishi/main/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->mViewWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/main/c;

    return-object v0
.end method

.method public abstract synthetic handleIntent(Landroid/os/Bundle;)V
.end method

.method public abstract synthetic onRightLeftPageSelected(I)V
.end method

.method public onVideoPageHeaderClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "WSVerticalMainPresenter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[WSVerticalMainPresenter.java][onVideoPageHeaderClick]"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/main/c;->gc()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onVideoSelected(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[WSVerticalMainPresenter.java][onVideoSelected] position"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "WSVerticalMainPresenter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->P8(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->r3(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onVideoSelectedIdle(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V
    .locals 4
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->mFragments:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[WSVerticalMainPresenter.java][onVideoSelectedIdle] position"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v1, "WSVerticalMainPresenter"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq p2, v1, :cond_1

    .line 49
    .line 50
    move p2, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p2, 0x0

    .line 53
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->setCanScrollHorizontally(Lcom/tencent/biz/pubaccount/weishi/main/c;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->mFragments:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;

    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Dg(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method protected reportAvatarClick(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v6, v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "left_slide"

    .line 25
    .line 26
    .line 27
    const v4, 0xf5d9f

    .line 28
    .line 29
    .line 30
    move-object v5, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected setCanScrollHorizontally(Lcom/tencent/biz/pubaccount/weishi/main/c;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[WSVerticalMainPresenter][setCanScrollHorizontally] canScrollHorizon:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "WSVerticalMainPresenter"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/main/c;->P8(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
