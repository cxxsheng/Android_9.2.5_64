.class public Lcom/tencent/widget/pull2refresh/XRecyclerView;
.super Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/PullToRefreshListener;
.implements Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "XRecyclerView"


# instance fields
.field private mIsMachineRefresh:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mLastScrollState:I

.field private mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

.field private mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

.field protected mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

.field private mRefreshCallback:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

.field private mScrollX:I

.field private mScrollY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLastScrollState:I

    .line 3
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollX:I

    .line 4
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollY:I

    .line 5
    new-instance p1, Lcom/tencent/widget/pull2refresh/XRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView$a;-><init>(Lcom/tencent/widget/pull2refresh/XRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mIsMachineRefresh:Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLastScrollState:I

    .line 9
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollX:I

    .line 10
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollY:I

    .line 11
    new-instance p1, Lcom/tencent/widget/pull2refresh/XRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView$a;-><init>(Lcom/tencent/widget/pull2refresh/XRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mIsMachineRefresh:Ljava/lang/ThreadLocal;

    .line 12
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    iput v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLastScrollState:I

    .line 15
    iput v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollX:I

    .line 16
    iput v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollY:I

    .line 17
    new-instance p1, Lcom/tencent/widget/pull2refresh/XRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView$a;-><init>(Lcom/tencent/widget/pull2refresh/XRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mIsMachineRefresh:Ljava/lang/ThreadLocal;

    .line 18
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLastScrollState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/pull2refresh/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollX:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollY:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLastScrollState:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollX:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollY:I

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
    const v1, 0x7f0d210e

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
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 29
    .line 30
    const v0, 0x7f0a53a3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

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
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->addFooterView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;-><init>(Lcom/tencent/widget/pull2refresh/XRecyclerView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public backToTopAtOnce()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->stopScroll()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected clearContentViewClickEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->mInterceptTouchEvent:Z

    .line 20
    .line 21
    return-void
.end method

.method protected configHeaderVisibleHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getPullRefreshAreaHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method protected generateFooterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method protected generateHeaderView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->isSkinAnimManager()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    const-string/jumbo v2, "#F7F7F7"

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0808d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v0
.end method

.method public getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 21
    .line 22
    return-object v0
.end method

.method public getScrollPositionX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollX:I

    .line 25
    .line 26
    return v0
.end method

.method public getScrollPositionY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mScrollY:I

    .line 25
    .line 26
    return v0
.end method

.method protected isScroll2Bottom()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    return v0
.end method

.method protected isScroll2Top()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    return v0
.end method

.method public loadMoreComplete(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "loadMoreComplete(): hasMoreData="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "XRecyclerView"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mLoadMoreLayoutHelper:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onLoadMore(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRefreshCallback:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, p0, v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;->startLoadMore(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public onLoadMoreComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNotCompleteVisable(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 30
    .line 31
    invoke-interface {p1, p2, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onRefreshCompleted(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onViewCompleteVisable(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->isRefreshing:Z

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mIsMachineRefresh:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mIsMachineRefresh:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshComplete(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRefreshCallback:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, p0, v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;->startTopRefresh(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public pullRefreshCompleted(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->pullRefreshCompleted(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->mAnimManager:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->showRefreshResult(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRefreshCallback:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;->endOfRefresh()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public scrollToTop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->stopScroll()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRecyclerView:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setRefreshCallback(Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mRefreshCallback:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

    .line 17
    .line 18
    return-void
.end method

.method public startMachineRefresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView;->mIsMachineRefresh:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->changeToState(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
