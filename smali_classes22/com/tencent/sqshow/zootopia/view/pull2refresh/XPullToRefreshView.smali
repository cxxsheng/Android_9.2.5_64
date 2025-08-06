.class public Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
.super Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/PullToRefreshListener;
.implements Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;
    }
.end annotation


# instance fields
.field private L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;

.field protected M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

.field private N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:I

.field private U:I

.field private V:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->P:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->Q:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->R:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->S:Z

    .line 6
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->T:I

    .line 7
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->U:I

    .line 8
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$a;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->V:Ljava/lang/ThreadLocal;

    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->P:I

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->Q:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->R:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->S:Z

    .line 15
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->T:I

    .line 16
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->U:I

    .line 17
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$a;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->V:Ljava/lang/ThreadLocal;

    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->P:I

    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->Q:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->R:Z

    .line 23
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->S:Z

    .line 24
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->T:I

    .line 25
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->U:I

    .line 26
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$a;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->V:Ljava/lang/ThreadLocal;

    .line 27
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->i()V

    return-void
.end method

.method static synthetic A(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-virtual {p0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->u(Lcom/tencent/widget/pull2refresh/PullToRefreshListener;)V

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
    const v1, 0x7709010c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->C()Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7708063d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v0, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;-><init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 54
    .line 55
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->addFooterView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->a(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic w(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->T:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->T:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic x(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->U:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->U:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic y(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->P:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected C()Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public D()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 2
    .line 3
    return-object v0
.end method

.method public F(ZZ)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public G(Z)V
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
    const-string/jumbo v1, "loadMoreEnabled(): enable="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->N:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->stopScroll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->mInterceptTouchEvent:Z

    .line 4
    .line 5
    return-void
.end method

.method protected e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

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

.method protected f()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected g()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const-string/jumbo v2, "#FFFFFF"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x77080633

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method protected k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method protected l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->Q:Z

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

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

.method public onLoadMore(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;->A3(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)V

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->V:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->V:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshComplete(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;->Pd(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;Z)V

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

.method public s(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->s(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;->endOfRefresh()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setPullRefreshMode(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x77080633

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->M:Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShouldReboundWhenBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->R:Z

    .line 2
    .line 3
    return-void
.end method
