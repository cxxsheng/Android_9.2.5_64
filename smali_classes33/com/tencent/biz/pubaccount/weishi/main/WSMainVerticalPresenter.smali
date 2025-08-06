.class public Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;
.super Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;
.source "P"


# instance fields
.field private mIntentFeed:LUserGrowth/stSimpleMetaFeed;

.field private mIntentFeedId:Ljava/lang/String;

.field protected mPersonId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createFragments()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/main/c;->Ba()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->bh(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Jh(Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Ag()Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public getIntentFeed()LUserGrowth/stSimpleMetaFeed;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mIntentFeed:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntentFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mIntentFeedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mIntentFeedId:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mIntentFeed:LUserGrowth/stSimpleMetaFeed;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object v0

    .line 22
    :cond_2
    :goto_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public handleIntent(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "person_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mPersonId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "key_feed_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mIntentFeedId:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "key_feed_list"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;->mIntentFeed:LUserGrowth/stSimpleMetaFeed;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onRightLeftPageSelected(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v3

    .line 21
    :goto_0
    invoke-interface {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/main/c;->yb(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Cg()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->n6()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Bg(Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->n6()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->dh()LUserGrowth/stSimpleMetaFeed;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->reportAvatarClick(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-interface {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/main/c;->k9(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method
