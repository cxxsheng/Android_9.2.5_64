.class public Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;
.super Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/PullToRefreshListener;
.implements Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;

.field protected e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

.field private f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

.field private h:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->i:I

    .line 3
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->m:I

    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->C:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->D:Z

    .line 6
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->F:Ljava/lang/ThreadLocal;

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->i:I

    .line 10
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->m:I

    .line 11
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->C:I

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->D:Z

    .line 13
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->F:Ljava/lang/ThreadLocal;

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->i:I

    .line 17
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->m:I

    .line 18
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->C:I

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->D:Z

    .line 20
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->F:Ljava/lang/ThreadLocal;

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-virtual {p0, p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->setPullToRefreshListener(Lcom/tencent/widget/pull2refresh/PullToRefreshListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x73070045

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->h:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 29
    .line 30
    const v0, 0x7306006a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->h:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v1, v3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;-><init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->h:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;->D(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public backToTopAtOnce()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected clearContentViewClickEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;->i:Z

    .line 4
    .line 5
    return-void
.end method

.method protected configHeaderVisibleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getPullRefreshAreaHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected generateFooterView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected generateHeaderView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->isSkinAnimManager()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const-string/jumbo v2, "#F7F7F7"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0808d0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v0
.end method

.method public getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isScroll2Bottom()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/2addr v0, v1

    .line 9
    return v0
.end method

.method protected isScroll2Top()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0
.end method

.method public loadMoreComplete(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadMoreComplete(): hasMoreData="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "XRecyclerView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onLoadMore(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;->b(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public onLoadMoreComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNotCompleteVisable(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onRefreshCompleted(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onViewCompleteVisableAndReleased(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->F:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->F:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshComplete(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;->a(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pullRefreshCompleted(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->pullRefreshCompleted(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->showRefreshResult(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;->endOfRefresh()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected rebound()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSXRecyclerView.java][rebound] mAutoScroller:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->E:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "XRecyclerView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->E:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->rebound()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setIsAutoScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshCallback(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->D:Z

    .line 2
    .line 3
    return-void
.end method
