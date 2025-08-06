.class public final Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 l2\u00020\u00012\u00020\u0002:\u0001mB\u0007\u00a2\u0006\u0004\u0008j\u0010kJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u001a\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016J\u0008\u0010\u0016\u001a\u00020\u0005H\u0016J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0007H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0008\u0010\u001e\u001a\u00020\u0005H\u0002J\u0012\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010!\u001a\u00020\u0005H\u0002J\u0008\u0010\"\u001a\u00020\u0005H\u0002J\u0008\u0010#\u001a\u00020\u0005H\u0002J\u0016\u0010\'\u001a\u00020\u00052\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002J\u0008\u0010(\u001a\u00020\u0005H\u0002J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0002J\u0018\u00100\u001a\u00020\u00052\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0002J\u0008\u00101\u001a\u00020\u0005H\u0002R\u0016\u00104\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00103R\u0016\u0010<\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u00103R\u0016\u0010>\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u00103R\u0016\u0010@\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u00103R\u001b\u0010F\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010C\u001a\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010i\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010h\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "",
        "Lg",
        "Ng",
        "Og",
        "v",
        "onClick",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "onResume",
        "onPause",
        "onDestroy",
        "initArguments",
        "Id",
        "rootView",
        "initUI",
        "sh",
        "isSuccess",
        "Ch",
        "uh",
        "failMsg",
        "wh",
        "xh",
        "th",
        "Dh",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "mediaList",
        "yh",
        "Ah",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;",
        "entryItem",
        "vh",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "optionItem",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;",
        "optionHolder",
        "zh",
        "Bh",
        "P",
        "Ljava/lang/String;",
        "orderID",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        "Q",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;",
        "pageType",
        "R",
        "skuID",
        "S",
        "processID",
        "T",
        "channel",
        "U",
        "afterSaleID",
        "Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;",
        "V",
        "Lkotlin/Lazy;",
        "rh",
        "()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;",
        "viewModel",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "W",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "X",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lda0/a;",
        "Y",
        "Lda0/a;",
        "listAdapter",
        "Z",
        "Landroid/view/View;",
        "submitArea",
        "Landroid/widget/Button;",
        "a0",
        "Landroid/widget/Button;",
        "submitButton",
        "Lcom/tencent/ecommerce/base/ui/d;",
        "b0",
        "Lcom/tencent/ecommerce/base/ui/d;",
        "loadingDialog",
        "Landroid/os/Handler;",
        "c0",
        "qh",
        "()Landroid/os/Handler;",
        "uiHandler",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "d0",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showPageCostTime",
        "getLogTag",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "()V",
        "e0",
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
.field public static final e0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Ljava/lang/String;

.field private Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private final V:Lkotlin/Lazy;

.field private W:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private X:Landroidx/recyclerview/widget/RecyclerView;

.field private Y:Lda0/a;

.field private Z:Landroid/view/View;

.field private a0:Landroid/widget/Button;

.field private b0:Lcom/tencent/ecommerce/base/ui/d;

.field private final c0:Lkotlin/Lazy;

.field private final d0:Lcom/tencent/ecommerce/base/report/service/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->e0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$a;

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
    new-instance v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->V:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$uiHandler$2;->INSTANCE:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$uiHandler$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->c0:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/k;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;->SHOW_COST_TIME_SCENE_AFTER_SALE_APPLY:Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/report/service/k;-><init>(Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->d0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 43
    .line 44
    return-void
.end method

.method private final Ah()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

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
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->e()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "\u8bf7\u9009\u62e9"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    instance-of v4, v3, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;->d()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move v3, v1

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    :goto_2
    const/4 v3, 0x1

    .line 200
    :goto_3
    if-eqz v3, :cond_9

    .line 201
    .line 202
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 203
    .line 204
    const v2, 0x6908005d

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;->c()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 228
    .line 229
    const v2, 0x69080068

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 237
    .line 238
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 247
    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    const-string/jumbo v0, "pageType"

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    const-string/jumbo v0, "orderID"

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->R:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v7, :cond_d

    .line 269
    .line 270
    const-string/jumbo v0, "skuID"

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->U:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v8, :cond_e

    .line 279
    .line 280
    const-string/jumbo v0, "afterSaleID"

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->S:Ljava/lang/String;

    .line 287
    .line 288
    if-nez v9, :cond_f

    .line 289
    .line 290
    const-string/jumbo v0, "processID"

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->J1(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private final Bh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$c;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$d;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$e;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final Ch(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/service/m;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x3

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/m;->c(I)Lcom/tencent/ecommerce/base/report/service/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/m;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->d0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/k;->b(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[reportShowPageCostWhenGetNetworkData] params = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ECAfterSaleApplyFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final Dh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->qh()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$showSubmitLoading$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$showSubmitLoading$1;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final Id()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "pageType"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "orderID"

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->R:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string/jumbo v4, "skuID"

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->U:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    const-string/jumbo v5, "afterSaleID"

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->G1(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lda0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Y:Lda0/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "listAdapter"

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

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lcom/tencent/ecommerce/base/ui/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->b0:Lcom/tencent/ecommerce/base/ui/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "pageType"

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

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->W:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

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

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Z:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "submitArea"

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

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->qh()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->vh(Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getLogTag()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ECAfterSaleApplyFragment_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "pageType"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->wh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->xh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->yh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initArguments()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->Companion:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;

    .line 17
    .line 18
    const-string/jumbo v3, "page_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v3, v4}, Lcom/tencent/ecommerce/biz/util/s;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType$a;->a(I)Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 35
    .line 36
    const-string/jumbo v2, "order_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_1
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "after_sales_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v2, v3

    .line 63
    :goto_2
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->U:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "sku_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v2, v3

    .line 76
    :goto_3
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->R:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "process_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object v2, v3

    .line 89
    :goto_4
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->S:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "channel"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    :cond_5
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->T:Ljava/lang/String;

    .line 102
    .line 103
    :cond_6
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->getLogTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "initArguments, intent.extras:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x6906034e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->W:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "stateView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$1;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x69060356

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Z:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x69060358

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/Button;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->a0:Landroid/widget/Button;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "submitButton"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lda0/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lda0/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Y:Lda0/a;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$2;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$2;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lda0/a;->n0(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Y:Lda0/a;

    .line 79
    .line 80
    const-string/jumbo v1, "listAdapter"

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$3;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$3;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lda0/a;->p0(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Y:Lda0/a;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$4;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$4;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lda0/a;->o0(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x690602d0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    const-string/jumbo v0, "recyclerView"

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Y:Lda0/a;

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    new-instance v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$b;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$b;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->zh(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Id()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Ch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/base/ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->b0:Lcom/tencent/ecommerce/base/ui/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ph(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final qh()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final sh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "hideSoftInputFromWindow"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "input_method"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method private final th()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "mqqapi://ecommerce/open?src_type=internal&version=1&target=38&order_id="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "orderID"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "&sku_id="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->R:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v2, "skuID"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "&channel="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->T:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "channel"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final uh()V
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
    new-instance v5, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$observeUiState$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$observeUiState$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V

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
    return-void
.end method

.method private final vh(Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onEntryClick entryItem: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/b;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "channel"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "skuID"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "&channel="

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "&sku_id="

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "&order_id="

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "mqqapi://ecommerce/open?target=36&channel=2&page_type="

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    const/4 v9, 0x0

    .line 59
    const-string/jumbo v10, "orderID"

    .line 60
    .line 61
    .line 62
    if-eq v0, v1, :cond_6

    .line 63
    .line 64
    if-eq v0, v8, :cond_0

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->getLogTag()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "wrong click! entryItem: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "onEntryClick"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->value:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->R:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->T:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v9, v8, v9}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    sget-object p1, Lca0/b;->a:Lca0/b;

    .line 167
    .line 168
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->APPLY_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p1, v0, v1}, Lca0/b;->b(Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 188
    .line 189
    .line 190
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 199
    .line 200
    iget v0, v0, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->value:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->R:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->T:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1, v9, v8, v9}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    sget-object p1, Lca0/b;->a:Lca0/b;

    .line 252
    .line 253
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->APPLY_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v1, :cond_b

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-virtual {p1, v0, v1}, Lca0/b;->b(Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    return-void
.end method

.method private final wh(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->W:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stateView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Ch(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final xh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->W:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stateView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lca0/b;->a:Lca0/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Q:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "pageType"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->P:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string/jumbo v3, "orderID"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0, v1, v2}, Lca0/b;->c(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Ch(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final yh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMediaChange mediaList:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECAfterSaleApplyFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->rh()Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->I1(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final zh(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onOptionClick optionItem: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->d()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->d()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "\u9009\u62e9"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->e()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v3, 0x0

    .line 132
    :goto_1
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;

    .line 140
    .line 141
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;-><init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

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
    const-string/jumbo v0, "ECAfterSaleApplyFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070046

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x69060358

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Ah()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->initArguments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->qh()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 5
    .line 6
    const-string/jumbo v1, "EC_STAGE_AFTER_SALE_PAGE_APPLY"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 5
    .line 6
    const-string/jumbo v1, "EC_STAGE_AFTER_SALE_PAGE_APPLY"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->initUI(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Bh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Id()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->uh()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
