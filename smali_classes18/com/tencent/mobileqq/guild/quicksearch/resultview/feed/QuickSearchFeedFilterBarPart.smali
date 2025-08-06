.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "initView",
        "initViewModel",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "d",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "viewModel",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "selectTitle",
        "Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;",
        "f",
        "Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;",
        "feedListView",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a6197

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.id.selector_title)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->e:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a5b5a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.id.recycler_view)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v1, "feedListView"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->e:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v3, "selectTitle"

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->i()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->T1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/c;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/d;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->U1()Landroidx/lifecycle/MediatorLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/c;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/e;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->initViewModel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
