.class public final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;,
        Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u0097\u00012\u00020\u00012\u00020\u0002:\u0004\u0098\u0001\u0099\u0001B\u0008\u00a2\u0006\u0005\u0008\u0096\u0001\u0010{J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u001a\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J\u0008\u0010\u0017\u001a\u00020\u000bH\u0002J\u001a\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0003H\u0002J\u0010\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u0010!\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J0\u0010(\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00000$2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0&H\u0002J\u0012\u0010)\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u0008\u0010+\u001a\u00020\u000fH\u0002J\u0018\u0010-\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u000fH\u0002J\u0018\u00100\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020\u000fH\u0002J\u001e\u00104\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020201H\u0002J\u0010\u00106\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u0003H\u0002J\u0008\u00107\u001a\u00020\u000bH\u0002J\u0008\u00108\u001a\u00020\u000bH\u0002J<\u0010=\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00072\u0008\u0008\u0002\u0010:\u001a\u00020\u00032\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020;012\u0012\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0&H\u0002J\u0012\u0010>\u001a\u0008\u0012\u0004\u0012\u00020201*\u00020.H\u0002R\u001b\u0010D\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010Q\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010PR\u0016\u0010S\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010V\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010Z\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u0016\u0010\\\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010PR\u0016\u0010^\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010GR\u0016\u0010`\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010GR\u0016\u0010b\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010GR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010j\u001a\u00020g8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010q\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR4\u0010|\u001a\u0004\u0018\u00010r2\u0008\u0010s\u001a\u0004\u0018\u00010r8\u0006@FX\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008t\u0010u\u0012\u0004\u0008z\u0010{\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u001e\u0010\u0081\u0001\u001a\n ~*\u0004\u0018\u00010}0}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010]R\u0017\u0010\u0095\u0001\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "getBusinessDescription",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "v",
        "onClick",
        "",
        "onBackPressed",
        "onResume",
        "onDestroy",
        "Og",
        "Ng",
        "initView",
        "initArguments",
        "Eh",
        "",
        "content",
        "toast",
        "sh",
        "phoneNumber",
        "yh",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "qh",
        "Mh",
        "Ah",
        "T",
        "Lkotlinx/coroutines/flow/Flow;",
        "flow",
        "Lkotlin/Function1;",
        "callback",
        "Dh",
        "rh",
        "Jh",
        "Kh",
        "showErrorToast",
        "zh",
        "Lv80/c;",
        "addressParseResult",
        "Lh",
        "",
        "Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;",
        "itemDataList",
        "uh",
        "keyWord",
        "Bh",
        "th",
        "Ch",
        "anchor",
        "title",
        "Lab0/b$a;",
        "itemClickCallback",
        "Gh",
        "Ih",
        "Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;",
        "P",
        "Lkotlin/Lazy;",
        "xh",
        "()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;",
        "viewModel",
        "Landroid/widget/ImageView;",
        "Q",
        "Landroid/widget/ImageView;",
        "backBtn",
        "Landroid/widget/TextView;",
        "R",
        "Landroid/widget/TextView;",
        "deleteBtn",
        "S",
        "pasteBtn",
        "Landroid/widget/EditText;",
        "Landroid/widget/EditText;",
        "consigneeEditText",
        "U",
        "phoneNumberEditText",
        "V",
        "Landroid/view/View;",
        "districtContainer",
        "W",
        "addressText",
        "X",
        "detailAddressContainer",
        "Y",
        "detailAddressEditText",
        "Z",
        "consigneeClearBtn",
        "a0",
        "phoneNumberClearBtn",
        "b0",
        "detailAddressClearBtn",
        "Landroid/widget/Button;",
        "c0",
        "Landroid/widget/Button;",
        "saveBtn",
        "Landroid/widget/Switch;",
        "d0",
        "Landroid/widget/Switch;",
        "switchBtn",
        "Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;",
        "e0",
        "Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;",
        "softKeyBoardStateListenerRegistry",
        "f0",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "originAddress",
        "Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;",
        "value",
        "g0",
        "Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;",
        "wh",
        "()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;",
        "Fh",
        "(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;)V",
        "getDistrictInfo$annotations",
        "()V",
        "districtInfo",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "h0",
        "Ljava/util/regex/Pattern;",
        "pattern",
        "Landroid/view/View$OnLongClickListener;",
        "i0",
        "Landroid/view/View$OnLongClickListener;",
        "longClickListener",
        "Landroid/app/Dialog;",
        "j0",
        "Landroid/app/Dialog;",
        "pasteAddressDialog",
        "k0",
        "Ljava/lang/String;",
        "oldCopyAddress",
        "Lab0/b;",
        "l0",
        "Lab0/b;",
        "listPopupWindow",
        "m0",
        "shouldShowPopupWindow",
        "vh",
        "()Ljava/lang/String;",
        "copyAddress",
        "<init>",
        "n0",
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
.field public static final n0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/EditText;

.field private U:Landroid/widget/EditText;

.field private V:Landroid/view/View;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/view/View;

.field private Y:Landroid/widget/EditText;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/ImageView;

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/Button;

.field private d0:Landroid/widget/Switch;

.field private e0:Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;

.field private f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field private g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Ljava/util/regex/Pattern;

.field private final i0:Landroid/view/View$OnLongClickListener;

.field private j0:Landroid/app/Dialog;

.field private k0:Ljava/lang/String;

.field private l0:Lab0/b;

.field private m0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->n0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$a;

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
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->P:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string/jumbo v0, "^1[3456789]\\d{9}$"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->h0:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$j;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$j;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->i0:Landroid/view/View$OnLongClickListener;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->k0:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->m0:Z

    .line 50
    .line 51
    return-void
.end method

.method private final Ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->xh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;->y1(J)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$removeAddress$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$removeAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Dh(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Bh(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v1, v9

    .line 29
    move-object v2, p0

    .line 30
    move-object v5, p0

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    const/4 v1, 0x0

    .line 37
    move-object v4, v0

    .line 38
    move-object v5, v7

    .line 39
    move-object v6, v8

    .line 40
    move-object v7, v9

    .line 41
    move v8, p1

    .line 42
    move-object v9, v1

    .line 43
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final Ch()V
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
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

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

.method private final Dh(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/ecommerce/base/ui/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v7, v0, v1, v2, v1}, Lcom/tencent/ecommerce/base/ui/d;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Lcom/tencent/ecommerce/base/ui/d;->show()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    new-instance v11, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, v11

    .line 31
    move-object v1, p0

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, v7

    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;Lcom/tencent/ecommerce/base/ui/d;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$k;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$k;-><init>(Lkotlinx/coroutines/Job;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final Eh()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "consigneeEditText"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "phoneNumberEditText"

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->W:Landroid/widget/TextView;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo v4, "addressText"

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    const-string/jumbo v5, "detailAddressEditText"

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "\n"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x690800c3

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->sh(Ljava/lang/CharSequence;I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_9

    .line 84
    .line 85
    const v5, 0x6908019e

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->sh(Ljava/lang/CharSequence;I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    const v5, 0x690801d7

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v3, v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->sh(Ljava/lang/CharSequence;I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_9

    .line 102
    .line 103
    const v3, 0x690800ea

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v4, v3}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->sh(Ljava/lang/CharSequence;I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v0, v3}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->yh(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 125
    .line 126
    const v2, 0x6908019d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 141
    .line 142
    const-string/jumbo v3, "switchBtn"

    .line 143
    .line 144
    .line 145
    if-eqz v11, :cond_7

    .line 146
    .line 147
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    const-wide/16 v12, 0x0

    .line 152
    .line 153
    iget-object v14, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v15, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v6, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->d0:Landroid/widget/Switch;

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x501

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    move-object/from16 v16, v6

    .line 191
    .line 192
    move-object/from16 v18, v4

    .line 193
    .line 194
    invoke-static/range {v11 .. v25}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Mh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 203
    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    iget-object v14, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v15, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v7, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->d0:Landroid/widget/Switch;

    .line 231
    .line 232
    if-nez v1, :cond_8

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x501

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    move-object v11, v6

    .line 248
    move-object/from16 v16, v7

    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    invoke-direct/range {v11 .. v25}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v6}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->qh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_0
    return-void
.end method

.method private final Gh(Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lab0/b$a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->l0:Lab0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->l0:Lab0/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lab0/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2, p4}, Lab0/b;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lab0/b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lab0/b;->a(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->f()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/high16 p3, 0x42000000    # 32.0f

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    sub-int/2addr p2, p3

    .line 47
    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->l0:Lab0/b;

    .line 56
    .line 57
    const/high16 p2, 0x41800000    # 16.0f

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static synthetic Hh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Gh(Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final Ih(Lv80/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv80/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final Jh()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/16 v15, 0x501

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    invoke-direct/range {v2 .. v16}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v3, "consigneeEditText"

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v4, "phoneNumberEditText"

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    const-string/jumbo v5, "detailAddressEditText"

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-wide/16 v18, 0x0

    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 89
    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    iget-object v7, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    move-object/from16 v20, v7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object/from16 v20, v6

    .line 103
    .line 104
    :goto_1
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget-object v7, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->b:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    move-object/from16 v21, v7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object/from16 v21, v6

    .line 114
    .line 115
    :goto_2
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iget-object v7, v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    move-object/from16 v22, v7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object/from16 v22, v6

    .line 125
    .line 126
    :goto_3
    if-eqz v5, :cond_7

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    move-object/from16 v23, v5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object/from16 v23, v6

    .line 138
    .line 139
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v26

    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->d0:Landroid/widget/Switch;

    .line 154
    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    const-string/jumbo v3, "switchBtn"

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 164
    .line 165
    .line 166
    move-result v28

    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x501

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    move-object/from16 v17, v1

    .line 174
    .line 175
    invoke-static/range {v17 .. v31}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    new-instance v1, Lcom/tencent/ecommerce/base/ui/g;

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 207
    .line 208
    if-nez v3, :cond_a

    .line 209
    .line 210
    const v3, 0x69080042

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const v3, 0x69080170

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$tryFinishActivity$$inlined$apply$lambda$1;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$tryFinishActivity$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private final Kh()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/b;->b:Lcom/tencent/ecommerce/base/config/service/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x299

    .line 9
    .line 10
    const-string/jumbo v4, "paste_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ecommerce/base/config/service/b;->a(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->vh()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->j0:Landroid/app/Dialog;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->k0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->vh()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->vh()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->k0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->vh()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->zh(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    :goto_1
    return v2
.end method

.method private final Lh(Lv80/c;Z)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Ih(Lv80/c;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "tryShowAddressParseResultDialog"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "parse result content is empty"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ECEditAddressFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 26
    .line 27
    const v1, 0x69080184

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance v8, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$tryShowAddressParseResultDialog$adapter$1;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$tryShowAddressParseResultDialog$adapter$1;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/base/ui/h;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x4

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v6, v1

    .line 58
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ecommerce/base/ui/h;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    const v2, 0x690800cf

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/h;->setTitle(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$tryShowAddressParseResultDialog$$inlined$apply$lambda$1;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$tryShowAddressParseResultDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lv80/c;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/h;->U(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->j0:Landroid/app/Dialog;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final Mh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->xh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;->B1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Dh(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->rh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lv80/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->uh(Lv80/c;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Z:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "consigneeClearBtn"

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

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "consigneeEditText"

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

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->b0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "detailAddressClearBtn"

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

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->X:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "detailAddressContainer"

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

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "detailAddressEditText"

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

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->V:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "districtContainer"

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

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lab0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->l0:Lab0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->a0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "phoneNumberClearBtn"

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

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "phoneNumberEditText"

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

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->e0:Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "softKeyBoardStateListenerRegistry"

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

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->xh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initArguments()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "addressInfo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->H:Lcom/tencent/ecommerce/biz/orders/address/ECAddress$a;

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->R:Landroid/widget/TextView;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v3, "deleteBtn"

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string/jumbo v3, "consigneeEditText"

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->C:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    const-string/jumbo v3, "phoneNumberEditText"

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->D:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    const-string/jumbo v3, "detailAddressEditText"

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->d0:Landroid/widget/Switch;

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    const-string/jumbo v3, "switchBtn"

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->F:Z

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->h:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Fh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->S:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    const-string/jumbo v2, "pasteBtn"

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    move v2, v1

    .line 140
    :goto_0
    if-eqz v2, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    const/16 v1, 0x8

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    const-string/jumbo v1, "from"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/d;->a:Lcom/tencent/ecommerce/biz/orders/address/d;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/orders/address/d;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 9

    .line 1
    const v0, 0x6906002b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Q:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x690600da

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->R:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x69060275

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->S:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x690600b9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/EditText;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 44
    .line 45
    const v0, 0x690600ba

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Z:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x69060284

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/EditText;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 66
    .line 67
    const v0, 0x69060285

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->a0:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v0, 0x6906000f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->W:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x690600e0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/EditText;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 99
    .line 100
    const v0, 0x690600e1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->b0:Landroid/widget/ImageView;

    .line 110
    .line 111
    const v0, 0x6906000b

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/Button;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->c0:Landroid/widget/Button;

    .line 121
    .line 122
    const v0, 0x6906036a

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/Switch;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->d0:Landroid/widget/Switch;

    .line 132
    .line 133
    const v0, 0x690600ed

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->V:Landroid/view/View;

    .line 141
    .line 142
    const v0, 0x690600e2

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->X:Landroid/view/View;

    .line 150
    .line 151
    const v0, 0x6906021a

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    const v0, 0x690601b7

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 169
    .line 170
    const-string/jumbo v2, "consigneeEditText"

    .line 171
    .line 172
    .line 173
    if-nez v1, :cond_0

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_0
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/g;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 181
    .line 182
    if-nez v4, :cond_1

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const v6, 0x6908011a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Z:Landroid/widget/ImageView;

    .line 199
    .line 200
    const-string/jumbo v7, "consigneeClearBtn"

    .line 201
    .line 202
    .line 203
    if-nez v6, :cond_2

    .line 204
    .line 205
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    const/16 v8, 0x14

    .line 209
    .line 210
    invoke-direct {v3, v4, v8, v5, v6}, Lcom/tencent/ecommerce/biz/orders/address/g;-><init>(Landroid/widget/EditText;ILjava/lang/String;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 217
    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->i0:Landroid/view/View$OnLongClickListener;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 229
    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$f;

    .line 236
    .line 237
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$f;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 244
    .line 245
    const-string/jumbo v2, "phoneNumberEditText"

    .line 246
    .line 247
    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$g;

    .line 254
    .line 255
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$g;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 262
    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->i0:Landroid/view/View$OnLongClickListener;

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 274
    .line 275
    if-nez v1, :cond_7

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$h;

    .line 281
    .line 282
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$h;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;

    .line 293
    .line 294
    const v3, 0x1020002

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v3, 0x2

    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-direct {v2, v1, v5, v3, v4}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;-><init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$e;

    .line 308
    .line 309
    invoke-direct {v1, p0, v0, p0, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$e;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->a(Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lcom/tencent/ecommerce/base/ktx/i;

    .line 316
    .line 317
    invoke-direct {v0, v2, v1}, Lcom/tencent/ecommerce/base/ktx/i;-><init>(Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->e0:Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 323
    .line 324
    const-string/jumbo v1, "detailAddressEditText"

    .line 325
    .line 326
    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 333
    .line 334
    if-nez v2, :cond_9

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-instance v3, Lcom/tencent/ecommerce/biz/comment/f;

    .line 348
    .line 349
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$initView$$inlined$apply$lambda$1;

    .line 350
    .line 351
    invoke-direct {v4, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$initView$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 352
    .line 353
    .line 354
    const/16 v6, 0x64

    .line 355
    .line 356
    invoke-direct {v3, v6, v4}, Lcom/tencent/ecommerce/biz/comment/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    check-cast v2, Ljava/util/Collection;

    .line 365
    .line 366
    new-array v3, v5, [Landroid/text/InputFilter;

    .line 367
    .line 368
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_16

    .line 373
    .line 374
    check-cast v2, [Landroid/text/InputFilter;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 380
    .line 381
    if-nez v0, :cond_a

    .line 382
    .line 383
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_a
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;

    .line 387
    .line 388
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$d;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 395
    .line 396
    if-nez v0, :cond_b

    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->i0:Landroid/view/View$OnLongClickListener;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 407
    .line 408
    if-nez v0, :cond_c

    .line 409
    .line 410
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$i;

    .line 414
    .line 415
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$i;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->W:Landroid/widget/TextView;

    .line 422
    .line 423
    const-string/jumbo v1, "addressText"

    .line 424
    .line 425
    .line 426
    if-nez v0, :cond_d

    .line 427
    .line 428
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->i0:Landroid/view/View$OnLongClickListener;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->W:Landroid/widget/TextView;

    .line 437
    .line 438
    if-nez v0, :cond_e

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_e
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Q:Landroid/widget/ImageView;

    .line 447
    .line 448
    if-nez v0, :cond_f

    .line 449
    .line 450
    const-string/jumbo v1, "backBtn"

    .line 451
    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->R:Landroid/widget/TextView;

    .line 460
    .line 461
    if-nez v0, :cond_10

    .line 462
    .line 463
    const-string/jumbo v1, "deleteBtn"

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->S:Landroid/widget/TextView;

    .line 473
    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    const-string/jumbo v1, "pasteBtn"

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Z:Landroid/widget/ImageView;

    .line 486
    .line 487
    if-nez v0, :cond_12

    .line 488
    .line 489
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->a0:Landroid/widget/ImageView;

    .line 496
    .line 497
    if-nez v0, :cond_13

    .line 498
    .line 499
    const-string/jumbo v1, "phoneNumberClearBtn"

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->b0:Landroid/widget/ImageView;

    .line 509
    .line 510
    if-nez v0, :cond_14

    .line 511
    .line 512
    const-string/jumbo v1, "detailAddressClearBtn"

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    const v0, 0x69060011

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->c0:Landroid/widget/Button;

    .line 532
    .line 533
    if-nez p1, :cond_15

    .line 534
    .line 535
    const-string/jumbo v0, "saveBtn"

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    .line 546
    .line 547
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 548
    .line 549
    .line 550
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p1
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Bh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Gh(Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Kh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic ph(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lv80/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Lh(Lv80/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final qh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->xh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$addAddress$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$addAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Dh(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final rh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "scheme_callback_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lo90/a;->b(Ljava/lang/String;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/b;->d(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_1
    const-string/jumbo v2, "callbackAddress"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final sh(Ljava/lang/CharSequence;I)Z
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v2, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    return v1
.end method

.method private final th()V
    .locals 3

    .line 1
    sget-object v0, Le90/a;->a:Le90/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Le90/a;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Ch()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$c;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$c;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v1, v2}, Le90/a;->c(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;[Ljava/lang/String;Lcom/tencent/ecommerce/base/permission/api/PermissionListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final uh(Lv80/c;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv80/c;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;",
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
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$a;->a:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;->Consignee:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;->Phone:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;->District:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;->DetailAddress:Lcom/tencent/ecommerce/biz/orders/address/ECSmartParseCopyAddressAdapter$ItemType;

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const-string/jumbo v1, "detailAddressEditText"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    return-void
.end method

.method private final vh()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "clipboard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClipDescription(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "text/plain"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    :cond_0
    return-object v2

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string/jumbo v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method private final xh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final yh(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "+"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->h0:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final zh(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 15
    .line 16
    const v2, 0x69080184

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->l()Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lab0/a;->a:Lab0/a;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lab0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;

    .line 48
    .line 49
    invoke-direct {v2, p0, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$parseCopyAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;->smartParseAddress(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final Fh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 2
    .line 3
    const-string/jumbo v0, "addressText"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->W:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->W:Landroid/widget/TextView;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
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
    const-string/jumbo v0, "ECAddressAddFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070045

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Jh()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6906002b

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Jh()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x690600da

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->f0:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 29
    .line 30
    if-eqz v0, :cond_f

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ecommerce/base/ui/g;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v1, v3}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->d0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x690800dc

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$onClick$$inlined$let$lambda$1;

    .line 59
    .line 60
    invoke-direct {v2, v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$onClick$$inlined$let$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    const v1, 0x69060275

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->vh()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->zh(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    const v1, 0x690600ba

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->T:Landroid/widget/EditText;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    const-string/jumbo v1, "consigneeEditText"

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Z:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    const-string/jumbo v1, "consigneeClearBtn"

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    const v1, 0x69060285

    .line 124
    .line 125
    .line 126
    if-ne v0, v1, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->U:Landroid/widget/EditText;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    const-string/jumbo v1, "phoneNumberEditText"

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->a0:Landroid/widget/ImageView;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    const-string/jumbo v1, "phoneNumberClearBtn"

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const v1, 0x690600e1

    .line 156
    .line 157
    .line 158
    if-ne v0, v1, :cond_b

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Y:Landroid/widget/EditText;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    const-string/jumbo v1, "detailAddressEditText"

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->b0:Landroid/widget/ImageView;

    .line 174
    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    const-string/jumbo v1, "detailAddressClearBtn"

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_b
    const v1, 0x6906000b

    .line 188
    .line 189
    .line 190
    if-ne v0, v1, :cond_c

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Eh()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    const v1, 0x6906021a

    .line 197
    .line 198
    .line 199
    if-ne v0, v1, :cond_d

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->m:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;->a(Landroid/app/Activity;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->th()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_d
    const v1, 0x6906000f

    .line 215
    .line 216
    .line 217
    if-ne v0, v1, :cond_e

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_e
    const v1, 0x69060011

    .line 221
    .line 222
    .line 223
    if-ne v0, v1, :cond_f

    .line 224
    .line 225
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$onClick$2;

    .line 233
    .line 234
    invoke-direct {v5, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$onClick$2;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 235
    .line 236
    .line 237
    const/4 v6, 0x4

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/address/c;->d(Landroid/app/Activity;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->e0:Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "softKeyBoardStateListenerRegistry"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ktx/ISoftKeyBoardStateListenerRegistry;->unregister()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$onResume$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$onResume$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->initArguments()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final wh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->g0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 2
    .line 3
    return-object v0
.end method
