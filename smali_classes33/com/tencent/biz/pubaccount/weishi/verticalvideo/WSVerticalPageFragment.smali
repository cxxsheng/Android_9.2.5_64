.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;
.implements Lcom/tencent/mobileqq/kandian/base/view/widget/a;
.implements Lwz/c;
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;
.implements Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/tencent/biz/pubaccount/weishi/ui/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
        "Lcom/tencent/mobileqq/kandian/base/view/widget/a;",
        "Lwz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;",
        "Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;",
        "Lcom/tencent/biz/pubaccount/weishi/ui/a;"
    }
.end annotation


# static fields
.field private static final B0:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;


# instance fields
.field private A0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field private M:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

.field private N:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

.field private Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/ProgressBar;

.field private T:Lcom/tencent/biz/pubaccount/weishi/e;

.field private U:Lcom/tencent/biz/pubaccount/weishi/util/k;

.field private V:Landroid/view/ViewStub;

.field private final W:Lg00/c;

.field private X:Lm10/b;

.field private Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private b0:Lm00/a;

.field public c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

.field private d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

.field private f0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;

.field private g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

.field private h0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

.field private i0:I

.field private j0:I

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:Ljava/lang/String;

.field private o0:Ljava/lang/String;

.field private p0:Ljava/lang/String;

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:Z

.field private u0:J

.field private v0:J

.field private w0:J

.field private x0:Z

.field private y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeDefaultObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeDefaultObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->B0:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->B0:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->M:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 7
    .line 8
    new-instance v0, Lg00/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lg00/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->W:Lg00/c;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->w0:J

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->A0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 25
    .line 26
    return-void
.end method

.method private Ch(ILcom/tencent/widget/pull2refresh/BaseViewHolder;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->z0:Z

    .line 3
    .line 4
    instance-of v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "feeds_fullscreen"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->k()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->f0(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private Dh(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->H1(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Eh(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v5, v0, -0x1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->hh()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->k(Ljava/util/Map;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->j0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;ZILjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Hh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "aio_home_page"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "feeds_fullscreen"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "fullscreen_videoplay"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private Kh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "mini_app_personal_main"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "homepage_main"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "mini_app_personal_guest"

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "homepage_guest"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private Mh(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onCenterViewChanged currentPosition:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", dataList.size:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "WSVerticalPageFragmentLog"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v0, p1

    .line 51
    const/4 p1, 0x1

    .line 52
    sub-int/2addr v0, p1

    .line 53
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->t()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "onPreLoadMore"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p1

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nh(I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->t()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "WSVerticalPageFragmentLog"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onPreLoadMoreUp"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->mh(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wg(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;->isShowCommentPanel()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "WSVerticalPageFragmentLog"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "no auto show comment panel."

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w0()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private Xg(Landroid/os/Bundle;LUserGrowth/stSimpleMetaFeed;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "key_is_show_open_ws_dialog"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "isShowOpenWSDialog = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->n()Lq00/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p2, LUserGrowth/stSimpleMetaFeed;->weishi_jump_url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lq00/b;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->m0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, v0, v2, v3}, Lp00/c;->b(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq00/c;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v1, p1, p2}, Lp00/b;->c(Landroid/content/Context;Lq00/b;Lq00/c;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method private Yg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Jg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f0()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private Zg(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv10/b;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lv10/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv10/b;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->b0:Lm00/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->b0:Lm00/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lm00/a;->h()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v3, v5

    .line 31
    const-wide/16 v5, 0x2710

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    move v2, v1

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->w0()Lhz/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lhz/a;->k()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :cond_1
    return p1
.end method

.method public static bh(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private hh()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private ih()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->hh()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->uh(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initUI(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a7630

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lv10/j;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x7f0a7622

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewStub;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->V:Landroid/view/ViewStub;

    .line 33
    .line 34
    const v0, 0x7f0a7637

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ProgressBar;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->S:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->qh()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->sh(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->rh(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private lh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "key_play_scene"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_sub_tab_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->m0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "key_feed_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->n0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "key_click_open_time"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->v0:J

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "key_start_time"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->u0:J

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "key_cal_delta_time"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->s0:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "share_data_key"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->o0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "scheme_src_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->p0:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 112
    .line 113
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "key_feed_list"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->N(Ljava/util/ArrayList;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Z:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 135
    .line 136
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "key_feed_position"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->p(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->i0:I

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 156
    .line 157
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->handleIntent(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    return-void
.end method

.method private mh(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->B()Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->B()Ljava/util/LinkedList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private nh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "weishi-comment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "initCommentPresenter create!!!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->h(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;-><init>(Lcom/tencent/mobileqq/app/BaseFragment;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->s0(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->Y()Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;->getCommentId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->p0(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;->getReplyId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->q0(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private oh()V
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

.method private ph()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->w0()Lhz/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/commonpopdialog/AbsWSPopDialogController;->d(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lhz/a;->o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private qh()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Yg()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[WSVerticalPageFragment.java][initPlayerManager] isPlayerDoOnPause:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private rh(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a7ac4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setEnableFooterView(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setExtraFooterCount(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->g(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->R:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->addFooterView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/e;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 46
    .line 47
    invoke-direct {p1, v2, v3, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;IZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->U(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->n(Lcom/tencent/mobileqq/kandian/base/view/widget/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->A0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Z:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Z:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->showLoading()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->i0:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private sh(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a4520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/p;->m(Landroid/app/Activity;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 21
    .line 22
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->u:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, p1, v2, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setProgressViewOffset(ZII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;->setOnInterceptTouchEventListener(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout$a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private xh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h0()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public Ag()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lrz/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->C(Lcom/tencent/mobileqq/app/QBaseActivity;)Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public Ah()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->stopScroll()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->scrollToPosition(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public B2(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Bh(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lm10/b;->i(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Jg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public D0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->F(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->H()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->y0()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Fh()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public D3(Z)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxz/j;->b(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->dh()LUserGrowth/stSimpleMetaFeed;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 32
    .line 33
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->F(ILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x0

    .line 57
    iget v9, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->j0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;ZILjava/util/Map;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lyz/i;->a:Lyz/i;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lyz/i;->k(Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 79
    .line 80
    xor-int/lit8 v1, p1, 0x1

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->u0(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 88
    .line 89
    xor-int/lit8 v1, p1, 0x1

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->M(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 95
    .line 96
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->s0()V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lxz/k;

    .line 102
    .line 103
    invoke-direct {v0}, Lxz/k;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lxz/d;

    .line 107
    .line 108
    invoke-direct {v1}, Lxz/d;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lxz/d;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lxz/d;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Lxz/d;->k(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Lxz/d;->l(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->j0()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-virtual {v1, v2, v3}, Lxz/d;->o(J)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 163
    .line 164
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->n(Ljava/util/List;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lxz/d;->s(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Lxz/d;->n(Z)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_1

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    iput-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 186
    .line 187
    iput-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 188
    .line 189
    :cond_1
    invoke-virtual {v1, p1}, Lxz/d;->m(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1, v1}, Lxz/k;->k(Landroid/app/Activity;Lxz/d;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 205
    .line 206
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->w0()Lhz/a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-virtual {v0, v1}, Lhz/a;->m(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 219
    .line 220
    .line 221
    return p1
.end method

.method public D9(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCenterViewChanged: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->dh()LUserGrowth/stSimpleMetaFeed;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v2, v3}, Lu10/b;->b(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->O(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d(I)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Mh(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->uh(ZZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Nh(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->vh()V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->D()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 107
    .line 108
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Ch(ILcom/tencent/widget/pull2refresh/BaseViewHolder;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    if-eq v1, p1, :cond_3

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->f0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;

    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public Db(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/util/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->r0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->r0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/k;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected Dg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 1

    .line 1
    new-instance v0, Lm00/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm00/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->b0:Lm00/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm00/a;->g()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public Fh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Eh(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public Gh(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv10/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv10/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv10/f;->G(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected Ig()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ih(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Jh(Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->M:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 5
    .line 6
    return-void
.end method

.method public K0(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/i;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->e0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->V:Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->V:Landroid/view/ViewStub;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected Kg()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Hh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Lh(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->b0:Lm00/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm00/a;->k(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public Oh(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv10/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv10/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->b0:Lm00/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lv10/g;->J(ZLm00/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Ph(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv10/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv10/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv10/g;->L(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Q0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onTabUnselected]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Dh(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->n0()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lm10/b;->f(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public S(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->G(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T0(LUserGrowth/stGlobalConfig;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->T:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->l(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4, v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/e;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->T:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment$c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->q0:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->q0:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->T:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/e;->l0(LUserGrowth/stGlobalConfig;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->T:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->n0(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f0()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public Tc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->B0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->x0:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onEntireViewStartDrag() mIsPlayLoopBeforeDrag = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->x0:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Tf(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageFragment][onCenterViewIdle]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->n(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->ah()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public U9(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->Z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Ua(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V9(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->hh()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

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
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public Vd()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 12
    .line 13
    return-object v0
.end method

.method public W9(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/aj;->a(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ah()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/m;->w(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public beforeFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->beforeFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->ih()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lm10/b;->e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c2(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/x;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ch(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->h0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->h0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->h0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/f;->f(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm10/b;->j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->y0:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->y0:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->Y()Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Wg(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public dh()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->hh()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public eh(Ljava/util/List;)LUserGrowth/stSimpleMetaFeed;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "LUserGrowth/stSimpleMetaFeed;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public fh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->i0:I

    .line 2
    .line 3
    return v0
.end method

.method public gb()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onTabSelected]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->g0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Dh(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Hh()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->z0:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->j0:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->hh()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Ch(ILcom/tencent/widget/pull2refresh/BaseViewHolder;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSClearModeEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSHomeBackBtnClickEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedChangeEvent;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntentFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshLayout()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public gh()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->w()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->S:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->V:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isFinishing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public je()Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public jh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public kc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public kh()Lm00/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->b0:Lm00/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public lf()Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->M:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(ZZ)V
    .locals 2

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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->gb()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->g0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q0()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->P(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->F(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public nd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->x0:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onEntireViewEndDrag() mIsPlayLoopBeforeDrag = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->x0:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Zg(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->V()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x1

    .line 37
    :cond_3
    return v1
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
    const-string/jumbo v0, "WSVerticalPageFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B(Landroid/content/res/Configuration;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->N()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onCreate] savedInstanceState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", getArguments():"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->w0:J

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "\u8fdb\u5165\u64ad\u653e\u9875\u7684\u65f6\u95f4\uff1a"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->w0:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "weishi-beacon"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "key_from"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 88
    .line 89
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->g()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->N:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 118
    .line 119
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->lh()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lm10/b;

    .line 123
    .line 124
    invoke-direct {v0}, Lm10/b;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->v0:J

    .line 134
    .line 135
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->u0:J

    .line 136
    .line 137
    iget-boolean v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->s0:Z

    .line 138
    .line 139
    invoke-virtual/range {v0 .. v7}, Lm10/b;->d(Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->x9()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->eh(Ljava/util/List;)LUserGrowth/stSimpleMetaFeed;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Xg(Landroid/os/Bundle;LUserGrowth/stSimpleMetaFeed;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0ebe

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "[WSVerticalPageFragment.java][onCreateView] savedInstanceState:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo p3, "WSVerticalPageFragmentLog"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->initUI(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->initData()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->nh()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->oh()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->ph()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onDestroyView]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/d;->destroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->p()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Kh()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lk00/e;->e()Lk00/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lk00/e;->j()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->xh()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->B()Ljava/util/LinkedList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->B()Ljava/util/LinkedList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->s()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Q:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->A0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->a(Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/az;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[WSVerticalPageFragment.java][onPause] from show shareDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "[WSVerticalPageFragment.java][onPause]"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->ih()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lm10/b;->g(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->doOnPause()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->t()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->Z()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onRefresh]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->p0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/az;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[WSVerticalPageFragment.java][onResume] from show shareDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/az;->a:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "[WSVerticalPageFragment.java][onResume]"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->doOnResume()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->u()V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->k0:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->N:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-virtual {v1, v2, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->w0:J

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    cmp-long v0, v0, v2

    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->w0:J

    .line 97
    .line 98
    sub-long v8, v0, v4

    .line 99
    .line 100
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->w0:J

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "\u64ad\u653e\u9875\u521d\u59cb\u5316\u8017\u65f6\uff1a"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "weishi-beacon"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v7, 0x1

    .line 131
    const-string/jumbo v10, "fullscreen_videoplay"

    .line 132
    .line 133
    .line 134
    iget-object v11, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/g;->l(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->W:Lg00/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lg00/c;->a(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onSaveInstanceState] outState:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->F(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->F(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[WSVerticalPageFragment.java][onViewCreated] savedInstanceState:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "WSVerticalPageFragmentLog"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->a0()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Z:Ljava/util/List;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-lez p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Z:Ljava/util/List;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1, p2}, Lm10/b;->k(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[WSVerticalPageFragment.java][onViewStateRestored] savedInstanceState:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WSVerticalPageFragmentLog"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->W:Lg00/c;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lg00/c;->b(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->I(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalPageFragmentLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLoadMore"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Ih(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->S:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public th()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public uh(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->H(ZZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public vh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->p0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public wc()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public wh(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->l0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, v2}, Lm10/b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->P:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public x1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->F(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->a0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public x9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Z:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public yh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->d0:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv10/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv10/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lv10/b;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/event/WSVerticalPageChangeEvent;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSVerticalPageChangeEvent;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public zc()LUserGrowth/stSimpleMetaFeed;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Y:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public zf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public zh(ILcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->X:Lm10/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lm10/b;->h(ILcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
