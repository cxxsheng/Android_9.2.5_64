.class public final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u001a\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View;",
        "view",
        "",
        "initView",
        "bh",
        "dh",
        "ch",
        "eh",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;",
        "P",
        "Lkotlin/Lazy;",
        "ah",
        "()Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;",
        "viewModel",
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;",
        "Q",
        "Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;",
        "adapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "R",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "S",
        "Landroid/view/View;",
        "emptyLayout",
        "T",
        "networkErrorLayout",
        "<init>",
        "()V",
        "U",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;

.field private final Q:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

.field private R:Landroidx/recyclerview/widget/RecyclerView;

.field private S:Landroid/view/View;

.field private T:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->U:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->P:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    .line 28
    .line 29
    const-string/jumbo v1, "predict_commission_card"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Q:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Q:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->ah()Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ah()Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->ah()Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$b;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->ah()Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->G1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final ch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "networkErrorLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->S:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "emptyLayout"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v2, "recyclerView"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final dh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "networkErrorLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->S:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "emptyLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v2, "recyclerView"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final eh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "networkErrorLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->S:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "emptyLayout"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "recyclerView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 9

    .line 1
    const v0, 0x690601b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$c;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x690602d0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const v0, 0x69060149

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->S:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x6906024a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->T:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x6906024b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$d;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$d;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 61
    .line 62
    const-string/jumbo v1, "qecommerce_skin_emptystate_img_wenjian"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const v0, 0x6906014a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Landroid/widget/ImageView;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v7, 0xe

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    const-string/jumbo v0, "recyclerView"

    .line 93
    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->Q:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$e;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment$e;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECSubsidyListFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700ee

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListFragment;->bh()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/ecommerce/biz/commission/subsidy/a;->a:Lcom/tencent/ecommerce/biz/commission/subsidy/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/a;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
