.class public final Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$a;,
        Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 S2\u00020\u00012\u00020\u0002:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0018\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u0016\u0010\u001d\u001a\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\"\u001a\u00020\u0008H\u0016J\u0018\u0010\'\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016J\u0008\u0010(\u001a\u00020\u0008H\u0016J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u001eH\u0016R\u0016\u0010-\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00108R\u0016\u0010;\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010:R\u0016\u0010>\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00108R\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;",
        "",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "n",
        "root",
        "",
        "o",
        "p",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "m",
        "q",
        "u",
        "i",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "loadState",
        "Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;",
        "loadType",
        "x",
        "l",
        "k",
        "",
        "Ln54/b;",
        "recommendRobotList",
        "w",
        "",
        "haveNextPage",
        "v",
        "s",
        "t",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;",
        "recommendPageParams",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;",
        "viewModel",
        "r",
        "onLoadMoreStart",
        "hasMore",
        "onLoadMoreEnd",
        "d",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;",
        "mRecommendPageParams",
        "e",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;",
        "mViewModel",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "f",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "mSmartRefreshLayout",
        "h",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerview",
        "Z",
        "mHaveNextPage",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "mLoadState",
        "C",
        "Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;",
        "mLoadType",
        "Lp54/a;",
        "D",
        "Lp54/a;",
        "mLoadMoreAdapter",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;",
        "E",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;",
        "mRecommendAdapter",
        "Landroid/widget/FrameLayout;",
        "F",
        "Landroid/widget/FrameLayout;",
        "mPageReserveLayout",
        "G",
        "mNeedScrollToFirstItem",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "H",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "mAdapterDataObserver",
        "<init>",
        "()V",
        "I",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lp54/a;

.field private E:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;

.field private F:Landroid/widget/FrameLayout;

.field private G:Z

.field private H:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;

.field private e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

.field private f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Z

.field private m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->I:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->NONE:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;->NONE:Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->C:Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->v(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->w(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->x(Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "mViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;

    .line 18
    .line 19
    const-string/jumbo v4, "mRecommendPageParams"

    .line 20
    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v2

    .line 28
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;->c()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v2

    .line 55
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;->c()Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v5, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;

    .line 60
    .line 61
    invoke-direct {v5, p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;-><init>(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/e;

    .line 65
    .line 66
    invoke-direct {v6, v5}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_4
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move-object v2, v1

    .line 89
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;->S1(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->D:Lp54/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mLoadMoreAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/robot/discoveryv2/common/data/c;->b(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lp54/a;->setLoadState(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->C:Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/discoveryv2/common/data/h;->a(Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lq54/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lq54/b;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lq54/e;

    .line 32
    .line 33
    invoke-direct {v0}, Lq54/e;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lq54/d;

    .line 38
    .line 39
    invoke-direct {v0}, Lq54/d;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Lq54/b;

    .line 44
    .line 45
    invoke-direct {v0}, Lq54/b;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Lq54/f;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    const-string/jumbo v2, "mViewModel"

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_3
    invoke-direct {v1, v2}, Lq54/f;-><init>(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->F:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    const-string/jumbo v2, "mPageReserveLayout"

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v3, v2

    .line 77
    :goto_1
    invoke-interface {v0, v1, v3}, Lq54/a;->a(Lq54/f;Landroid/widget/FrameLayout;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final m(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/robot/discoveryv2/common/data/c;->b(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->D:Lp54/a;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "mLoadMoreAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_0
    invoke-virtual {p1, p2, p2}, Lp54/a;->setLoadState(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final n(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0f15

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "from(parent.context).inf\u2026          false\n        )"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private final o(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a3fd1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "root.findViewById(R.id.page_reserve_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->F:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-void
.end method

.method private final p(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    new-instance v0, Lp54/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp54/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->D:Lp54/a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->E:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;

    .line 21
    .line 22
    const v0, 0x7f0a5b5a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$c;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$c;-><init>(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v2, p2}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x2

    .line 78
    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->E:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;

    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    const-string/jumbo v5, "mRecommendAdapter"

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v5, p2

    .line 91
    :cond_0
    const/4 v6, 0x0

    .line 92
    aput-object v5, v4, v6

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->D:Lp54/a;

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    const-string/jumbo v5, "mLoadMoreAdapter"

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v5, p2

    .line 105
    :cond_1
    aput-object v5, v4, v1

    .line 106
    .line 107
    invoke-direct {v2, v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "root.findViewById<Recycl\u2026r\n            )\n        }"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;-><init>(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->H:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    const-string/jumbo p1, "mRecyclerview"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p1, p2

    .line 139
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->H:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    const-string/jumbo v0, "mAdapterDataObserver"

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move-object p2, v0

    .line 157
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method private final q(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a5ba0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "root.findViewById<SmartR\u2026crollDrag(true)\n        }"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 29
    .line 30
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->w(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->D:Lp54/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "mLoadMoreAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/robot/discoveryv2/common/data/c;->b(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lp54/a;->setLoadState(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ln54/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updatePageDataUI size = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RecommendRobotsPage"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->E:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/d;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "mRecommendAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final x(Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->m:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->C:Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->l()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;->LOAD_MORE:Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;->L1(Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public r(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recommendPageParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->n(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->o(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->p(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->q(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->G:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;->T1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
