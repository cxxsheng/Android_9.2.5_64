.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;
.source "P"


# instance fields
.field private P:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T1(ZZLjz/c;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;

    .line 11
    .line 12
    invoke-direct {v7, p0, p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;Ljz/c;ZZ)V

    .line 13
    .line 14
    .line 15
    move v1, p2

    .line 16
    move v2, p1

    .line 17
    move-wide v5, p4

    .line 18
    invoke-virtual/range {v0 .. v7}, Ljz/f;->c(ZZLjava/lang/String;IJLjz/f$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public N(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljz/f;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->P:Landroid/content/Intent;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->P:Landroid/content/Intent;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->P:Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v1, "key_feed_position"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->P:Landroid/content/Intent;

    .line 31
    .line 32
    const-string/jumbo v1, "key_from"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->P:Landroid/content/Intent;

    .line 43
    .line 44
    const-string/jumbo v1, "key_play_scene"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getPlayScene()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x2001

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->P:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->Ua(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->G0(I)LUserGrowth/stSimpleMetaFeed;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;-><init>(LUserGrowth/stSimpleMetaFeed;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public V()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Ljz/f;->p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->I:I

    .line 43
    .line 44
    iput v2, v1, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;->mCurrentPosition:I

    .line 45
    .line 46
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v0
.end method

.method public doOnPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->H:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "WSVerticalForFollowPresenter"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPause() back to follow page"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 32
    .line 33
    instance-of v2, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->x(II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->doOnPause()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->l()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljz/f;->p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(I)I
    .locals 1

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method

.method public s0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->s0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyz/i;->a:Lyz/i;

    .line 5
    .line 6
    new-instance v1, Lyz/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lyz/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyz/i;->n(Lyz/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljz/f;->f()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public y0(ZZLjava/lang/String;)Z
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v2, 0x0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move-object v3, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->T1(ZZLjz/c;J)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method
