.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 M2\u00020\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0016\u0010\r\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u000bH\u0002J\u001e\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\nH\u0002J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u000bH\u0002J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\"\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010!\u001a\u00020\u001fH\u0016J\u001a\u0010&\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'H\u0016R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\"068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001b\u0010G\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u0004\u0018\u00010\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010I\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "initViews",
        "Lcom/google/android/material/tabs/TabLayout$g;",
        "tab",
        "",
        "position",
        "dh",
        "ch",
        "",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;",
        "tabList",
        "gh",
        "",
        "ah",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;",
        "fragments",
        "eh",
        "Yg",
        "index",
        "fh",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "getContentLayoutId",
        "getBusinessDescription",
        "",
        "Og",
        "Ng",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "Landroid/widget/ImageView;",
        "P",
        "Landroid/widget/ImageView;",
        "backIcon",
        "Lcom/google/android/material/tabs/TabLayout;",
        "Q",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabLayout",
        "Landroid/widget/FrameLayout;",
        "R",
        "Landroid/widget/FrameLayout;",
        "rightIconContainer",
        "",
        "S",
        "Ljava/util/List;",
        "rightIconViews",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "T",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "fragmentsPager",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/a;",
        "U",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/a;",
        "fragmentsAdapter",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;",
        "V",
        "Lkotlin/Lazy;",
        "bh",
        "()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;",
        "viewModel",
        "Zg",
        "()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;",
        "currentFragment",
        "<init>",
        "()V",
        "W",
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
.field public static final W:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Landroid/widget/ImageView;

.field private Q:Lcom/google/android/material/tabs/TabLayout;

.field private R:Landroid/widget/FrameLayout;

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private T:Landroidx/viewpager2/widget/ViewPager2;

.field private U:Lcom/tencent/ecommerce/biz/orders/sellerorders/a;

.field private final V:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->W:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->S:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$$special$$inlined$viewModels$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$$special$$inlined$viewModels$2;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->V:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->dh(Lcom/google/android/material/tabs/TabLayout$g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->fh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->gh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Yg(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p1
.end method

.method private final Zg()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->U:Lcom/tencent/ecommerce/biz/orders/sellerorders/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "fragmentsAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, "fragmentsPager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/a;->m0(I)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final ah(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x6908002a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x6908002b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    return-object p1
.end method

.method private final bh()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ch()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->bh()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;->z1()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$b;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final dh(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->bh()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-le v1, v3, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo v5, "fragmentsPager"

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, p2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {v0, v3, p2, v2, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private final eh(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;->Xg(Landroid/content/Context;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->S:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method private final fh(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->R:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "rightIconContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->S:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final gh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->Yg(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->eh(Landroid/content/Context;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->U:Lcom/tencent/ecommerce/biz/orders/sellerorders/a;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, "fragmentsAdapter"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/a;->o0(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final initViews()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x690601f0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$c;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->P:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x6906018a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->U:Lcom/tencent/ecommerce/biz/orders/sellerorders/a;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    const-string/jumbo v1, "fragmentsPager"

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->U:Lcom/tencent/ecommerce/biz/orders/sellerorders/a;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    const-string/jumbo v3, "fragmentsAdapter"

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$d;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$d;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v2, 0x69060387

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->Q:Lcom/google/android/material/tabs/TabLayout;

    .line 111
    .line 112
    new-instance v2, Lcom/google/android/material/tabs/d;

    .line 113
    .line 114
    const-string/jumbo v3, "tabLayout"

    .line 115
    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$e;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$e;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v0, v4, v1}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/google/android/material/tabs/d;->a()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->Q:Lcom/google/android/material/tabs/TabLayout;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$f;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment$f;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v1, 0x690602e4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/FrameLayout;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->R:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    sget-object v1, Lcom/tencent/ecommerce/biz/util/ECDebugUtils;->b:Lcom/tencent/ecommerce/biz/util/ECDebugUtils;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const-string/jumbo v2, "rightIconContainer"

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/util/ECDebugUtils;->e(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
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
    const-string/jumbo v0, "ECSellerOrderContainerFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700c8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->Zg()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->Zg()Lcom/tencent/ecommerce/biz/orders/sellerorders/ECAbsSellerOrderFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->initViews()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->ch()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerFragment;->bh()Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerViewModel;->A1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
