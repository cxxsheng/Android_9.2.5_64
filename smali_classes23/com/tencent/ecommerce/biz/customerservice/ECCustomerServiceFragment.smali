.class public final Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0003J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0012\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010\'\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "initArguments",
        "Landroid/view/View;",
        "view",
        "initViews",
        "ch",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Ng",
        "Og",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "onViewCreated",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "P",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;",
        "Q",
        "Lkotlin/Lazy;",
        "bh",
        "()Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;",
        "viewModel",
        "Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;",
        "R",
        "Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;",
        "scene",
        "S",
        "Ljava/lang/String;",
        "shopId",
        "T",
        "spuId",
        "U",
        "orderId",
        "<init>",
        "()V",
        "V",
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
.field public static final V:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private final Q:Lkotlin/Lazy;

.field private R:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->V:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$a;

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
    new-instance v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Q:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->UNKNOWN:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->R:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->S:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->T:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->U:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->R:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stateView"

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

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->bh()Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bh()Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ch()V
    .locals 8

    .line 1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v5, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->bh()Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$b;-><init>(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final initArguments()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string/jumbo v1, "scene"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->UNKNOWN:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->values()[Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aget-object v1, v2, v1

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->R:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 40
    .line 41
    const-string/jumbo v1, "shop_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v2

    .line 55
    :goto_1
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->S:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "spu_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v1, v2

    .line 68
    :goto_2
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->T:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "order_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    :cond_3
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->U:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "enter page from "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->R:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "ECCustomServiceFragment"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    const v0, 0x6906034e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "stateView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;-><init>(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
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
    const-string/jumbo v0, "ECCustomServiceFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6907004d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->initArguments()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->initViews(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->ch()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->bh()Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->R:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->S:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->T:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->U:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->D1(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
