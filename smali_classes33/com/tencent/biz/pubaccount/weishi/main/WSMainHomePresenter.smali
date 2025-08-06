.class public Lcom/tencent/biz/pubaccount/weishi/main/WSMainHomePresenter;
.super Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->getView()Lcom/tencent/biz/pubaccount/weishi/main/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->yb(Z)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Zg(Landroid/os/Bundle;Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Ag()Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public handleIntent(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRightLeftPageSelected(I)V
    .locals 6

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
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v4}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->dh()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-gtz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->gb()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Cg()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q0()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->n6()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSRightContainerFragment;->Bg(Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/main/c;->n6()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->dh()LUserGrowth/stSimpleMetaFeed;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSAbsMainPresenter;->reportAvatarClick(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    invoke-interface {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/main/c;->k9(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method
