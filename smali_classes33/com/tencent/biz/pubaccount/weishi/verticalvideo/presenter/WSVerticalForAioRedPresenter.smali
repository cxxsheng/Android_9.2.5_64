.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "fullscreen_videoplay"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->c2(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public C(Lcom/tencent/mobileqq/app/QBaseActivity;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ")",
            "Ljava/util/HashSet<",
            "Lrz/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method protected N1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected W1()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->z()Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method protected X1()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;->n2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->p(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->D1(Ljava/util/List;ZZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/b;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected d2(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->J()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public doOnPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForRecommendPresenter;->i2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected k2()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected q1(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->q1(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/x;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected u1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected v1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public y0(ZZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;

    .line 10
    .line 11
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForAioRedPresenter;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method
