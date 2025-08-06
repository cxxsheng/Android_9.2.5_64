.class public final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;,
        Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0002&\'B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001a\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View;",
        "view",
        "",
        "initView",
        "bh",
        "ch",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "Og",
        "Ng",
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;",
        "P",
        "Lkotlin/Lazy;",
        "ah",
        "()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;",
        "viewModel",
        "Q",
        "Landroid/view/View;",
        "filterBtn",
        "Landroid/widget/ImageView;",
        "R",
        "Landroid/widget/ImageView;",
        "filterImageview",
        "Landroid/widget/TextView;",
        "S",
        "Landroid/widget/TextView;",
        "filterTextView",
        "<init>",
        "()V",
        "T",
        "a",
        "b",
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
.field public static final T:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;

.field private Q:Landroid/view/View;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->T:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$a;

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
    const-class v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$$special$$inlined$activityViewModels$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$$special$$inlined$activityViewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$$special$$inlined$activityViewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$$special$$inlined$activityViewModels$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->P:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "filterBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->R:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "filterImageview"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "filterTextView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->ah()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ah()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->ah()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;->E1()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$c;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->ah()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->ah()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;->H1()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final ch()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->ah()Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailViewModel;->D1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    new-instance v5, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;

    .line 17
    .line 18
    invoke-direct {v5, p0, v4}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x6906016b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Q:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x6906016c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->S:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x6906016a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->R:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Q:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "filterBtn"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$e;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$e;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x690601b1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$f;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$f;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x69060374

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$g;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$g;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x690603e5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    new-array v2, v2, [Ljava/lang/String;

    .line 105
    .line 106
    const v3, 0x69080036

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v2, v1

    .line 114
    .line 115
    const v1, 0x69080035

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v3, 0x1

    .line 123
    aput-object v1, v2, v3

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/google/android/material/tabs/d;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$h;

    .line 132
    .line 133
    invoke-direct {v3, v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$h;-><init>(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/material/tabs/d;->a()V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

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
    const-string/jumbo v0, "ECCommissionDetailFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070019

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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->bh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
