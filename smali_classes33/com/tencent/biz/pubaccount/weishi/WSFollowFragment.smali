.class public Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;
.source "P"

# interfaces
.implements Lv00/a;
.implements Lwz/c;
.implements Lcom/tencent/biz/pubaccount/weishi/ui/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment<",
        "Lv00/a;",
        "Lcom/tencent/biz/pubaccount/weishi/presenter/c;",
        "Ljava/util/List<",
        "LUserGrowth/stFeed;",
        ">;>;",
        "Lv00/a;",
        "Lwz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/ui/a;"
    }
.end annotation


# static fields
.field public static k0:Z


# instance fields
.field public S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

.field private T:Lcom/tencent/biz/pubaccount/weishi/f;

.field private U:Landroid/support/v7/widget/LinearLayoutManager;

.field private V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private W:Lcom/tencent/biz/pubaccount/weishi/holder/f;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Landroid/widget/FrameLayout;

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->j0:J

    .line 10
    .line 11
    return-void
.end method

.method private Gh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    sput v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->e:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->f0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->g0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    sput v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->e:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->e:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Lcom/tencent/biz/pubaccount/weishi/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Wg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->U:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Xg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->gh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Lcom/tencent/biz/pubaccount/weishi/holder/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->ph(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic bh(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->th(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;-><init>(Lcom/tencent/mobileqq/app/BaseFragment;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 12
    .line 13
    new-instance v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x50

    .line 29
    .line 30
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Y:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private eh(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSRequestRefreshEvent;

    .line 2
    .line 3
    sget-object v1, Luy/b;->a:Luy/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Luy/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "monofeed_tab"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "page_wonder_follow"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v1, "page_discover_follow"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRequestRefreshEvent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRequestRefreshEvent;->setRefreshState(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private fh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LUserGrowth/stFeed;

    .line 12
    .line 13
    iget v1, v0, LUserGrowth/stFeed;->feed_type:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->ph(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :cond_0
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private gh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->fh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return-object v1
.end method

.method private ih(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :goto_0
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->fh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    return-object v0
.end method

.method private kh()V
    .locals 1

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private lh()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->t()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/f;->A(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private ph(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/f;->b()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->o(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v1, 0x32

    .line 14
    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method private qh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/c;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/d;->e()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private showErrorView()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSFollowFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showErrorView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private th(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->W:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->z(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->b0:Z

    .line 10
    .line 11
    return-void
.end method

.method private uh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->qh(I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private vh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->U:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->U:Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    if-gt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->qh(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method private wh(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSFollowFragment.java][reportVideoPlay] tabSelectedIndex:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/home/e;->e()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", isPlay:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "WS_VIDEO_PLAY_TIME"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/home/e;->e()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->s()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->xh(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->s()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->yh(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private xh(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->C(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->a0:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private yh(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->D(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public Ah()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->i0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/r;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Bh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public Ch(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->b0:Z

    .line 7
    .line 8
    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public Dh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Eh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->nh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public F8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->startMachineRefresh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Fh(ILUserGrowth/stSimpleMetaFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->L0(LUserGrowth/stSimpleMetaFeed;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G()Lcom/tencent/widget/pull2refresh/XRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Kg()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "focus"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected Ng(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Og()Lcom/tencent/widget/pull2refresh/BaseAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/f;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 7
    .line 8
    return-object v0
.end method

.method protected Pg()Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->M:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/g;-><init>(Landroid/content/Context;IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->U:Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    return-object v0
.end method

.method public Q0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSFollowFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onTabUnSelected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->Z()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected Qg(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->z(Lcom/tencent/biz/pubaccount/weishi/cache/a;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->lh()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->kh()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a2dde

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Y:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 52
    .line 53
    const v0, 0x7f0a352f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->dh()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected Rg(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p2}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->B0(ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Sc(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->appendList(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    xor-int/2addr p2, p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->qe(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected Sg(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->f0:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->f0:Z

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string/jumbo p2, "focus"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/u;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->B0(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->ch()Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ch()Lcom/tencent/biz/pubaccount/weishi/presenter/c;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected endOfRefresh()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->b0:Z

    .line 3
    .line 4
    return-void
.end method

.method public gb()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WSFollowFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onTabSelected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->b0:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->U:Landroid/support/v7/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->W:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->gh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->sh(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v1

    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->h0:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->uh()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->h0:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->vh()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSPlayerMuteEvent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public hh(Lcom/tencent/biz/pubaccount/weishi/holder/f;ZZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->gh(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->ih(IZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public jh(Lcom/tencent/biz/pubaccount/weishi/holder/f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iput-object v1, v3, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 32
    .line 33
    iput-object v2, v3, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 36
    .line 37
    iput-object v0, v3, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 44
    .line 45
    iput-object p1, v1, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 46
    .line 47
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, p2

    .line 52
    move-object v3, p3

    .line 53
    move v6, p4

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->j0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;ZILjava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->a0:Z

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->C(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/holder/f;ZZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/f;->B(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 76
    .line 77
    iget-object p3, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 78
    .line 79
    invoke-virtual {p2, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->a1(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 83
    .line 84
    const/high16 p3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T0(F)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/f;->D()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S0(Z)V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->a0:Z

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "WSFollowFragment handleOnActivityResultFromVertical()2, title: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p3, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 117
    .line 118
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p3, ", playingHolder: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "WSFollowContinuePlayLog"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public ka(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->pullRefreshCompleted(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->eh(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->B0(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->m0(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo p2, "focus"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->gb()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitEnter(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Q0()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitExit(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public mh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public n9(ZZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->d0:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public nh()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public oh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->d0:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1001

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x2001

    .line 21
    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->c0:Z

    .line 26
    .line 27
    const-string/jumbo p1, "key_feed_position"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "[WSFollowFragment.java][onActivityResult] from vertical position:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "WSFollowContinuePlayLog"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;

    .line 64
    .line 65
    invoke-direct {p2, p0, p0, p3}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x64

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSFollowFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B(Landroid/content/res/Configuration;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->V()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Y:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->dh()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->j0:J

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/r;->t()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->i0:Z

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "\u8fdb\u5165\u7011\u5e03\u6d41\u7684\u65f6\u95f4\uff1a"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->j0:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "weishi-beacon"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Gh()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->r(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lk00/e;->e()Lk00/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lk00/e;->j()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e0(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->clearOnScrollListeners()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->a(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->k0:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->wh(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->Z()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C0()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v2, v1

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->V:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->g0()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->wh(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->j0:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->j0:J

    .line 48
    .line 49
    sub-long v8, v0, v4

    .line 50
    .line 51
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->j0:J

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u5173\u6ce8\u9875\u521d\u59cb\u5316\u8017\u65f6\uff1a"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "weishi-beacon"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x1

    .line 82
    const-string/jumbo v10, "focus"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, "focus"

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/g;->l(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public qe(ZZ)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0d0ee8

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->addFooterView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public rh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Ljz/f;->i(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0, v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->zh(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sh(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[WSFollowFragment.java][onPlayFirstVideo] playVideo title:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", mPlayingHolder:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSFollowContinuePlayLog"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->th(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/holder/f;ZZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "[WSFollowFragment.java][onPlayFirstVideo] setPrePlayingHolder prePlayHolder:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "WS_VIDEO_PRE_PLAY"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->B(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public vd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->showErrorView()V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p1, -0x2

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->eh(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public zh(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->e0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->X:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->T:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->qe(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
