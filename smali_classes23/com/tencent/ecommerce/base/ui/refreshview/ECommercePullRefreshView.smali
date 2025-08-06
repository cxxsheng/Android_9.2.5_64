.class public final Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;
.super Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001QB\u0019\u0012\u0006\u0010L\u001a\u00020K\u0012\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008O\u0010PJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000eH\u0016J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0014R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010 R\u0016\u0010+\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010 R$\u00103\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R*\u0010:\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u000e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010 \u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010>\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010 \u001a\u0004\u0008<\u00107\"\u0004\u0008=\u00109R\"\u0010B\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010 \u001a\u0004\u0008@\u00107\"\u0004\u0008A\u00109R$\u0010J\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;",
        "Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "B",
        "child",
        "",
        "onViewAdded",
        "",
        "index",
        "Landroid/view/ViewGroup$LayoutParams;",
        "params",
        "addView",
        "",
        "isSucceeded",
        "finishLoadMore",
        "hasMore",
        "updateHasMore",
        "isVisible",
        "visibleToList",
        "setVisible",
        "onAttachedToWindow",
        "Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;",
        "V",
        "Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;",
        "refreshHeader",
        "Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;",
        "W",
        "Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;",
        "loadMoreFooter",
        "a0",
        "Z",
        "isLoadingMore",
        "b0",
        "hasLoadingMore",
        "",
        "c0",
        "F",
        "pullDownDistance",
        "d0",
        "hasAddRecyclerView",
        "e0",
        "recyclerViewVisible",
        "Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;",
        "f0",
        "Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;",
        "E",
        "()Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;",
        "setOnRefreshStateListener",
        "(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;)V",
        "onRefreshStateListener",
        "value",
        "g0",
        "C",
        "()Z",
        "setEnableLoadMore",
        "(Z)V",
        "enableLoadMore",
        "h0",
        "getHideFooterIfNoMore",
        "setHideFooterIfNoMore",
        "hideFooterIfNoMore",
        "i0",
        "getHideFooterBeforeLoadingMore",
        "setHideFooterBeforeLoadingMore",
        "hideFooterBeforeLoadingMore",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "j0",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "D",
        "()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "setOnRecyclerViewScrollListener",
        "(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V",
        "onRecyclerViewScrollListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "OnRefreshStateListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private V:Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

.field private W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

.field private a0:Z

.field private b0:Z

.field private c0:F

.field private d0:Z

.field private e0:Z

.field private f0:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleRefreshHeader;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->V:Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->e0:Z

    .line 20
    .line 21
    const/high16 p1, 0x42300000    # 44.0f

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->setHeaderViewHeight(I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$a;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->setOnRefreshListener(Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->c0:F

    .line 2
    .line 3
    return-void
.end method

.method private final B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public static final synthetic u(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->c0:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic w(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->V:Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->a0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->f0:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "addView start, this="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "RefreshableLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of p2, p1, Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "try findRecycleView, this="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", recyclerView="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p3, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    instance-of v0, p2, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->D(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->r(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->e0:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 p1, 0x8

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->d0:Z

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "addView end, this="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p3, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    const-string/jumbo p2, "must add recycleView"

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public finishLoadMore(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->a0:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->a()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->b()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->d()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->V:Lcom/tencent/ecommerce/base/ui/refreshview/BaseRefreshHeader;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->setHeaderView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onViewAdded(Landroid/view/View;)V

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
    const-string/jumbo v0, "onViewAdded this="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "RefreshableLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setEnableLoadMore(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->g0:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->i0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->b0:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->setVisible(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v1, v0

    .line 32
    :cond_1
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->setVisible(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->h0:Z

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->setVisible(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    move v1, v0

    .line 61
    :cond_4
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->setVisible(Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    return-void
.end method

.method public final setHideFooterBeforeLoadingMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHideFooterIfNoMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRefreshStateListener(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->f0:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "setVisible, hasAddRecyclerView="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->d0:Z

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", this="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v2, "RefreshableLayout"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->d0:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    move v2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v1

    .line 54
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->W:Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v0, v1

    .line 71
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void
.end method

.method public updateHasMore(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->setEnableLoadMore(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
