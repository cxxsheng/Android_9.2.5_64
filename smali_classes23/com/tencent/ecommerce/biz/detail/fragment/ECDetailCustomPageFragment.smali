.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0002\u0080\u0001\u0018\u0000 \u0086\u00012\u00020\u0001:\u0002\u0087\u0001B\t\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\"\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u001a\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0014H\u0003J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J\u0008\u0010\u001e\u001a\u00020\u0004H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0008\u0010 \u001a\u00020\u0004H\u0002J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u0010H\u0002J\u0008\u0010$\u001a\u00020\u0004H\u0002J\u0008\u0010%\u001a\u00020\u0004H\u0002R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010.R\u0016\u0010O\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010T\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u0016\u0010X\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010SR\u0016\u0010Z\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010SR\u0016\u0010\\\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010SR\u0016\u0010^\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010SR\u0016\u0010`\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010SR\u0016\u0010b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010SR\u0016\u0010d\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010SR\u0016\u0010f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010SR\u0016\u0010h\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010SR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010n\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010KR\u001b\u0010s\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010(\u001a\u0004\u0008q\u0010rR\u0016\u0010u\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010NR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010{\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010KR\u0018\u0010\u007f\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "onDestroy",
        "onResume",
        "onPause",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Og",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "initArguments",
        "rootView",
        "initUI",
        "xh",
        "Bh",
        "Ah",
        "Fh",
        "Dh",
        "Hh",
        "Ih",
        "action",
        "status",
        "Eh",
        "Gh",
        "Ch",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;",
        "P",
        "Lkotlin/Lazy;",
        "yh",
        "()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;",
        "ecDetailCustomViewModel",
        "Landroid/widget/FrameLayout;",
        "Q",
        "Landroid/widget/FrameLayout;",
        "titleBar",
        "R",
        "Landroid/view/View;",
        "titleBarBackground",
        "Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;",
        "S",
        "Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;",
        "detailPageRecyclerView",
        "Lv90/b;",
        "T",
        "Lv90/b;",
        "ecBaseRecyclerViewAdapter",
        "Landroid/widget/ImageView;",
        "U",
        "Landroid/widget/ImageView;",
        "backButton",
        "V",
        "shareButton",
        "Landroid/widget/Button;",
        "W",
        "Landroid/widget/Button;",
        "goToWindowButton",
        "X",
        "goToBuyButton",
        "Landroid/view/ViewGroup;",
        "Y",
        "Landroid/view/ViewGroup;",
        "ecommerceButtonContainer",
        "Z",
        "ecommerceContainer",
        "a0",
        "I",
        "scrollY",
        "b0",
        "channel",
        "c0",
        "Ljava/lang/String;",
        "saasType",
        "d0",
        "saasProductId",
        "e0",
        "mediaId",
        "f0",
        "mediaProductID",
        "g0",
        "categoryName",
        "h0",
        "goodsType",
        "i0",
        "categoryId",
        "j0",
        "sealTransfer",
        "k0",
        "sourceFrom",
        "l0",
        "roomId",
        "m0",
        "requestId",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "n0",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "showGuidanceDialog",
        "o0",
        "isCurrentNightMode",
        "Lkotlinx/coroutines/CoroutineScope;",
        "p0",
        "zh",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "lifecycleScope",
        "q0",
        "shareAction",
        "Lcom/tencent/ecommerce/biz/detail/utils/b;",
        "r0",
        "Lcom/tencent/ecommerce/biz/detail/utils/b;",
        "detailPageDurationReport",
        "s0",
        "hasScrollToTop",
        "Lcom/tencent/ecommerce/biz/detail/utils/c;",
        "t0",
        "Lcom/tencent/ecommerce/biz/detail/utils/c;",
        "reportParams",
        "com/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g",
        "u0",
        "Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;",
        "observer",
        "<init>",
        "()V",
        "v0",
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
.field public static final v0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;

.field private Q:Landroid/widget/FrameLayout;

.field private R:Landroid/view/View;

.field private S:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

.field private T:Lv90/b;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/Button;

.field private X:Landroid/widget/Button;

.field private Y:Landroid/view/ViewGroup;

.field private Z:Landroid/widget/FrameLayout;

.field private a0:I

.field private b0:I

.field private c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o0:Z

.field private final p0:Lkotlin/Lazy;

.field private q0:I

.field private r0:Lcom/tencent/ecommerce/biz/detail/utils/b;

.field private s0:Z

.field private t0:Lcom/tencent/ecommerce/biz/detail/utils/c;

.field private final u0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->v0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$ecDetailCustomViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$ecDetailCustomViewModel$2;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$$special$$inlined$viewModels$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$$special$$inlined$viewModels$2;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->P:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->d0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->f0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->g0:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->h0:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->j0:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/utils/ECSourceFrom;->SOURCE_FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/detail/utils/ECSourceFrom;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->k0:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->l0:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->m0:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$lifecycleScope$2;->INSTANCE:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$lifecycleScope$2;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->p0:Lkotlin/Lazy;

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->q0:I

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->u0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;

    .line 91
    .line 92
    return-void
.end method

.method private final Ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->S:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "detailPageRecyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$b;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->U:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "backButton"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$c;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "goToWindowButton"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$d;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->X:Landroid/widget/Button;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "goToBuyButton"

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->V:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo v1, "shareButton"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final Bh(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->o0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ecommerceButtonContainer"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "titleBarBackground"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "goToWindowButton"

    .line 10
    .line 11
    .line 12
    const v4, 0x69030003

    .line 13
    .line 14
    .line 15
    const v5, 0x690300b4

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->R:Landroid/view/View;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Y:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x69050080

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->R:Landroid/view/View;

    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Y:Landroid/view/ViewGroup;

    .line 165
    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 187
    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v1, 0x69050083

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 212
    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void
.end method

.method private final Ch()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/utils/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/utils/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/detail/utils/c;->g(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/detail/utils/c;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwc0/c;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lwc0/c;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/detail/utils/c;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/detail/utils/c;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->k0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/detail/utils/c;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->l0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/detail/utils/c;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/detail/utils/c;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/detail/utils/c;->f(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->t0:Lcom/tencent/ecommerce/biz/detail/utils/c;

    .line 70
    .line 71
    return-void
.end method

.method private final Dh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->E1()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$registerLivedataObserver$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->Q1()Landroidx/lifecycle/LiveData;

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
    sget-object v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$i;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$i;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$j;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$j;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$l;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$l;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final Eh(ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lwc0/c;

    .line 42
    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Lwc0/c;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v7, v8

    .line 56
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lwc0/c;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v9}, Lwc0/c;->B()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    move-object v8, v9

    .line 79
    :cond_1
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lwc0/c;

    .line 94
    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v10}, Lwc0/c;->q()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-wide v13, v11

    .line 105
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lwc0/c;

    .line 118
    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    invoke-virtual {v10}, Lwc0/c;->w()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    move-wide v15, v10

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-wide v15, v11

    .line 128
    :goto_2
    sget-object v10, Lo90/b;->d:Lo90/b;

    .line 129
    .line 130
    invoke-virtual {v10}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string/jumbo v11, "content_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    move-wide v10, v13

    .line 142
    move-wide v12, v15

    .line 143
    move-object/from16 v14, v17

    .line 144
    .line 145
    move/from16 v15, p1

    .line 146
    .line 147
    move-object/from16 v16, p2

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v16}, Lcom/tencent/ecommerce/biz/detail/utils/d;->q(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final Fh()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->zh()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$requestData$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$requestData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final Gh()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->r0:Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    new-instance v15, Lcom/tencent/ecommerce/biz/detail/utils/a;

    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->l0:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lo90/b;->d:Lo90/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lo90/b;->e()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v8, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 28
    .line 29
    invoke-virtual {v8}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-interface {v8}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, "0"

    .line 47
    .line 48
    .line 49
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual {v14}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Lwc0/c;

    .line 64
    .line 65
    const-string/jumbo v16, ""

    .line 66
    .line 67
    .line 68
    if-eqz v14, :cond_0

    .line 69
    .line 70
    invoke-virtual {v14}, Lwc0/c;->u()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-eqz v14, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object/from16 v14, v16

    .line 78
    .line 79
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    check-cast v17, Lwc0/c;

    .line 92
    .line 93
    if-eqz v17, :cond_1

    .line 94
    .line 95
    invoke-virtual/range {v17 .. v17}, Lwc0/c;->B()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    if-eqz v17, :cond_1

    .line 100
    .line 101
    move-object/from16 v16, v17

    .line 102
    .line 103
    :cond_1
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    invoke-virtual/range {v18 .. v18}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    check-cast v18, Lwc0/c;

    .line 118
    .line 119
    const-wide/16 v19, 0x0

    .line 120
    .line 121
    if-eqz v18, :cond_2

    .line 122
    .line 123
    invoke-virtual/range {v18 .. v18}, Lwc0/c;->q()J

    .line 124
    .line 125
    .line 126
    move-result-wide v21

    .line 127
    move-wide/from16 v28, v21

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-wide/from16 v28, v19

    .line 131
    .line 132
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    invoke-virtual/range {v18 .. v18}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    check-cast v18, Lwc0/c;

    .line 145
    .line 146
    if-eqz v18, :cond_3

    .line 147
    .line 148
    invoke-virtual/range {v18 .. v18}, Lwc0/c;->w()J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    move-wide/from16 v19, v18

    .line 153
    .line 154
    :cond_3
    move-object/from16 v18, v3

    .line 155
    .line 156
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->k0:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v21, v3

    .line 159
    .line 160
    invoke-virtual {v2}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v3, "content_id"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->j0:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v23, v2

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->m0:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v24, v2

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/high16 v26, 0x80000

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    move-object v2, v15

    .line 186
    move-object/from16 v17, v18

    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    move-object/from16 v30, v15

    .line 190
    .line 191
    move-object/from16 v15, v16

    .line 192
    .line 193
    move-object/from16 v16, v17

    .line 194
    .line 195
    move-wide/from16 v17, v28

    .line 196
    .line 197
    invoke-direct/range {v2 .. v27}, Lcom/tencent/ecommerce/biz/detail/utils/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v2, v30

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/detail/utils/b;->e(Lcom/tencent/ecommerce/biz/detail/utils/a;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method private final Hh()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->J()Lcom/tencent/ecommerce/base/share/api/IECShareProxy;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v8, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$n;

    .line 27
    .line 28
    invoke-direct {v8, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$n;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x6908028a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ecommerce/base/share/api/IECShareProxy;->showShareActionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/base/share/api/ECActionItemClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final Ih()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x6908028b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/utils/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->r0:Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->S:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "detailPageRecyclerView"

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

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lv90/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->T:Lv90/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ecBaseRecyclerViewAdapter"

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

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Z:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ecommerceContainer"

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

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->X:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "goToBuyButton"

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

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/utils/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->t0:Lcom/tencent/ecommerce/biz/detail/utils/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initArguments()V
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
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "channel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_UNKNOWN:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    iput v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "product_type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_1
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v2, "saas_product_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v0, v1

    .line 86
    :goto_2
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->d0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string/jumbo v2, "media_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const-string/jumbo v2, "media_product_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object v0, v1

    .line 136
    :goto_4
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->f0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string/jumbo v2, "category_name"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object v0, v1

    .line 161
    :goto_5
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->g0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const-string/jumbo v2, "goods_type"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    move-object v0, v1

    .line 186
    :goto_6
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->h0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    const-string/jumbo v2, "category_id"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    move-object v0, v1

    .line 211
    :goto_7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    const-string/jumbo v2, "seal_transfer"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_8
    move-object v0, v1

    .line 236
    :goto_8
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->j0:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    const-string/jumbo v2, "source_from"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/utils/ECSourceFrom;->SOURCE_FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/detail/utils/ECSourceFrom;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->k0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    const-string/jumbo v2, "request_id"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_a
    move-object v0, v1

    .line 295
    :goto_a
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->m0:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v0, Lo90/b;->d:Lo90/b;

    .line 298
    .line 299
    invoke-virtual {v0}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string/jumbo v2, "qqlive_room_id"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->l0:Ljava/lang/String;

    .line 311
    .line 312
    sget-object v0, La90/a;->b:La90/a;

    .line 313
    .line 314
    invoke-virtual {v0}, La90/a;->a()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->o0:Z

    .line 319
    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "channel = "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "saasType = "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "saasProductId = "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->d0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v2, "mediaId = "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "mediaProductID = "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->f0:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "categoryName = "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->g0:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v2, "goodsType = "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->h0:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, "categoryId = "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->i0:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, "isCurrentNightMode = "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->o0:Z

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string/jumbo v1, "ECDetailCustomPageFragment"

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 10

    .line 1
    const v0, 0x69060181

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Q:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const v0, 0x69060383

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->R:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x69060113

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->U:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v0, 0x69060324

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->V:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v0, 0x69060121

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/Button;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 53
    .line 54
    const v0, 0x69060120

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/Button;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->X:Landroid/widget/Button;

    .line 64
    .line 65
    const v0, 0x69060107

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Y:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const v0, 0x6906010f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Z:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    const v0, 0x690600e6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->S:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 99
    .line 100
    const-string/jumbo v0, "button_bg_color"

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x2

    .line 105
    invoke-static {v1, v0, v7, v8, v7}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->a(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string/jumbo v9, "goToBuyButton"

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v2, "button_bg_color"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "linear-gradient(to right, #0099FF 0%, #0099FF 100%)"

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x4

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->f(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->v0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->X:Landroid/widget/Button;

    .line 130
    .line 131
    if-nez v2, :cond_0

    .line 132
    .line 133
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;->a(Landroid/widget/Button;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_LITTLE_WORLD:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string/jumbo v2, "shareButton"

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eq v0, v1, :cond_3

    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_LIVE:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eq v0, v1, :cond_3

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->V:Landroid/widget/ImageView;

    .line 164
    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->V:Landroid/widget/ImageView;

    .line 177
    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->X:Landroid/widget/Button;

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->W:Landroid/widget/Button;

    .line 197
    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    const-string/jumbo v1, "goToWindowButton"

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/ui/b;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/ecommerce/biz/detail/ui/b;-><init>(Landroid/content/Context;Lv90/d;Z)V

    .line 220
    .line 221
    .line 222
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->T:Lv90/b;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->S:Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 225
    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    const-string/jumbo v1, "detailPageRecyclerView"

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 235
    .line 236
    const v2, 0x6903006f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-direct {v1, v8, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->T:Lv90/b;

    .line 259
    .line 260
    const-string/jumbo v2, "ecBaseRecyclerViewAdapter"

    .line 261
    .line 262
    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;

    .line 272
    .line 273
    const/high16 v3, 0x41400000    # 12.0f

    .line 274
    .line 275
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/high16 v3, 0x41800000    # 16.0f

    .line 280
    .line 281
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/high16 v3, 0x41300000    # 11.0f

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    const/4 v7, 0x2

    .line 292
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->T:Lv90/b;

    .line 293
    .line 294
    if-nez v8, :cond_9

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    move-object v3, v1

    .line 300
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;-><init>(IIIILv90/b;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Q:Landroid/widget/FrameLayout;

    .line 307
    .line 308
    if-nez v0, :cond_a

    .line 309
    .line 310
    const-string/jumbo v1, "titleBar"

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->xh(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->R:Landroid/view/View;

    .line 320
    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    const-string/jumbo v1, "titleBarBackground"

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->xh(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Bh(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic mh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic qh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;Lcom/tencent/ecommerce/biz/detail/utils/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->r0:Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic th(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic uh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic vh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic wh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Ih()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final xh(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v1, v3

    .line 18
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final zh()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->p0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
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
    const-string/jumbo v0, "ECDetailCustomPageFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070037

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
    const/16 p3, 0x15

    .line 5
    .line 6
    if-ne p1, p3, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->q0:I

    .line 9
    .line 10
    const/4 p3, -0x1

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Eh(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->q0:I

    .line 28
    .line 29
    if-ne p2, p3, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    :goto_1
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->D1(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->initArguments()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->k0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/biz/detail/utils/b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->r0:Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->u0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/ecommerce/base/eventbus/ThreadMode;->ORIGIN:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 21
    .line 22
    const-class v2, Ltb0/a;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->d(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->zh()Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->destroy()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->u0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$g;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->e(Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->r0:Lcom/tencent/ecommerce/biz/detail/utils/b;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/detail/utils/b;->c(Lcom/tencent/ecommerce/biz/detail/utils/b;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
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
    const-string/jumbo v1, "EC_STAGE_DETAIL_PAGE_GUEST"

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
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ECDetailGuidanceDialog;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/ECDetailGuidanceDialog;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "channel_id"

    .line 25
    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->b0:I

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$h;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$h;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/detail/ECDetailGuidanceDialog;->Wg(Lcom/tencent/ecommerce/biz/detail/ECDetailGuidanceDialog$IECDetailGuidanceDialogListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const v3, 0x6906010f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Z:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v1, "ecommerceContainer"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 89
    .line 90
    const-string/jumbo v1, "EC_STAGE_DETAIL_PAGE_GUEST"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->initUI(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Ah()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Dh()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Fh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->yh()Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "product_id"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->f0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "seller_id"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->e0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->T1(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
