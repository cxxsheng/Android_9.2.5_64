.class public final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_sq_qwallet"
    scene = "qwallet_start_voice_record"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$a;,
        Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\n*\u0002V^\u0008\u0007\u0018\u0000 d2\u00020\u0001:\u0002efB\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J&\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001a\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001e\u001a\u00020\u0004H\u0016R\u0016\u0010!\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00105\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0016\u00107\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0016\u00109\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u0010*R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR#\u0010I\u001a\n E*\u0004\u0018\u00010D0D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010@\u001a\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010U\u001a\u0004\u0018\u00010R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "Landroid/view/View;",
        "view",
        "",
        "initView",
        "Wg",
        "initData",
        "Pg",
        "Rg",
        "Xg",
        "",
        "errResId",
        "Ug",
        "",
        "Mg",
        "showLoadingDialog",
        "Vg",
        "Yg",
        "Lcom/tencent/mobileqq/base/FragmentAnimation;",
        "getFragmentAnimation",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onViewCreated",
        "onCreate",
        "onDestroy",
        "C",
        "Landroid/view/View;",
        "backMask",
        "D",
        "hbLayout",
        "Landroid/widget/ImageButton;",
        "E",
        "Landroid/widget/ImageButton;",
        "closeBtn",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "hbTopBg",
        "G",
        "hbBottomBg",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "detailTxt",
        "I",
        "tipsText",
        "J",
        "pwdTitle",
        "K",
        "subTitle",
        "L",
        "recordingLottie",
        "Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;",
        "M",
        "Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;",
        "recordBtn",
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;",
        "N",
        "Lkotlin/Lazy;",
        "Og",
        "()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "kotlin.jvm.PlatformType",
        "P",
        "Ng",
        "()Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "qqPermission",
        "Landroid/app/Dialog;",
        "Q",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "R",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRegistered",
        "",
        "S",
        "Ljava/lang/String;",
        "msgSendType",
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c",
        "T",
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;",
        "msgSendAction",
        "Ljava/lang/Runnable;",
        "U",
        "Ljava/lang/Runnable;",
        "grabVoiceHbTimeOut",
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d",
        "V",
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;",
        "recordStatusListener",
        "<init>",
        "()V",
        "W",
        "a",
        "EnumRecordStatus",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final X:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/ImageButton;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/ImageView;

.field private M:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->W:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$a;

    .line 8
    .line 9
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->X:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->N:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$qqPermission$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$qqPermission$2;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->P:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->S:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->T:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/grab/c;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->U:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->V:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Qg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Sg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Mg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Dg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->U:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Pg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Ug(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Lg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Mg()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Ng()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$b;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Ng()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->X:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private final Ng()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Pg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->I1()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "/base/payBridge"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Yg()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final Qg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    :cond_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "GrabVoiceHbFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Recorder Success grab voice hb time out"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Pg()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final Rg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "hbLayout"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->G1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v5, 0x7f1227b0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    const v4, 0x7f1227ae

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->M:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "recordBtn"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v2, 0x7f1227ac

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v2, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final Sg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Tg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Ug(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->I:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "tipsText"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;->STATUS_CANCEL:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->a2()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->M:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "recordBtn"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->b()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lgz3/f;->a:Lgz3/f;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->L:Landroid/widget/ImageView;

    .line 60
    .line 61
    const-string/jumbo v2, "recordingLottie"

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    invoke-virtual {p1, v0}, Lgz3/f;->f(Landroid/widget/ImageView;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->L:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-object v1, p1

    .line 82
    :goto_0
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "register: isRegistered "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GrabVoiceHbFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->d:Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->S:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->T:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final Wg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "hbLayout"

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
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->D:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tenpay/anim/GrabHbViewAnimator;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->D:Landroid/view/View;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->E:Landroid/widget/ImageButton;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "closeBtn"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v1

    .line 53
    :goto_0
    invoke-direct {v0, v3, v2}, Lcom/tenpay/anim/GrabHbViewAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tenpay/anim/GrabHbViewAnimator;->start()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method private final Xg()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->E1()Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Ug(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->I:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "tipsText"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f1227b3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lgz3/f;->a:Lgz3/f;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->L:Landroid/widget/ImageView;

    .line 71
    .line 72
    const-string/jumbo v4, "recordingLottie"

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v2

    .line 81
    :cond_3
    const-string/jumbo v5, "qvip_pay_wallet_voice_recording.json"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v3, v5}, Lgz3/f;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->L:Landroid/widget/ImageView;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v2, v1

    .line 96
    :goto_0
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Z1(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final Yg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "unregister: isRegistered "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GrabVoiceHbFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->d:Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->S:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->T:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$c;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->e(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final initData()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "pwdTitle"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->G1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->J1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->getSenderUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$1;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$1;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickName(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->I:Landroid/widget/TextView;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "tipsText"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f1227b0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->M:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 82
    .line 83
    const-string/jumbo v2, "recordBtn"

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->O1()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->setRecordTime(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->M:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->V:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->setStatusListener(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->X1()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->H:Landroid/widget/TextView;

    .line 127
    .line 128
    const-string/jumbo v2, "detailTxt"

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :cond_4
    const/4 v3, 0x0

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->H:Landroid/widget/TextView;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move-object v3, v0

    .line 151
    :goto_0
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    new-instance v6, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;

    .line 154
    .line 155
    invoke-direct {v6, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$3;

    .line 176
    .line 177
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$3;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/tencent/qqnt/qwallet/grab/a;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qwallet/grab/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Og()Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lcom/tencent/qqnt/qwallet/grab/b;

    .line 206
    .line 207
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qwallet/grab/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a56b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(com.te\u2026i.R.id.qwallet_hb_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->D:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a56b0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "view.findViewById(com.te\u2026.id.qwallet_hb_back_mask)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->C:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a56b2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "view.findViewById(com.te\u2026.id.qwallet_hb_close_btn)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroid/widget/ImageButton;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->E:Landroid/widget/ImageButton;

    .line 47
    .line 48
    const v0, 0x7f0a56c1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "view.findViewById(R.id.qwallet_hb_top_bg)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->F:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a56b1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "view.findViewById(R.id.qwallet_hb_bottom_bg)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->G:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v0, 0x7f0a56b3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "view.findViewById(com.te\u2026i.R.id.qwallet_hb_detail)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->H:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f0a6b82

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "view.findViewById(com.te\u2026q.qqpay.ui.R.id.tips_txt)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->I:Landroid/widget/TextView;

    .line 115
    .line 116
    const v0, 0x7f0a5b2b

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "view.findViewById(com.te\u2026.qqpay.ui.R.id.recordBtn)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->M:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 132
    .line 133
    const v0, 0x7f0a454a

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "view.findViewById(com.te\u2026.qqpay.ui.R.id.pwd_title)"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->J:Landroid/widget/TextView;

    .line 149
    .line 150
    const v0, 0x7f0a56bf

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "view.findViewById(R.id.qwallet_hb_sub_title)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->K:Landroid/widget/TextView;

    .line 166
    .line 167
    const v0, 0x7f0a7856

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v0, "view.findViewById(com.te\u2026d.voice_recording_lottie)"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Landroid/widget/ImageView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->L:Landroid/widget/ImageView;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->D:Landroid/view/View;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    if-nez p1, :cond_0

    .line 188
    .line 189
    const-string/jumbo p1, "hbLayout"

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object p1, v0

    .line 196
    :cond_0
    const/high16 v1, 0x41580000    # 13.5f

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v1, v1

    .line 203
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/k;->b(Landroid/view/View;F)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->C:Landroid/view/View;

    .line 207
    .line 208
    if-nez p1, :cond_1

    .line 209
    .line 210
    const-string/jumbo p1, "backMask"

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v0

    .line 217
    goto :goto_0

    .line 218
    :cond_1
    move-object v1, p1

    .line 219
    :goto_0
    const-wide/16 v2, 0x0

    .line 220
    .line 221
    new-instance v4, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initView$1;

    .line 222
    .line 223
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initView$1;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 224
    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->E:Landroid/widget/ImageButton;

    .line 232
    .line 233
    if-nez p1, :cond_2

    .line 234
    .line 235
    const-string/jumbo p1, "closeBtn"

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v1, v0

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    move-object v1, p1

    .line 244
    :goto_1
    const-wide/16 v2, 0x0

    .line 245
    .line 246
    new-instance v4, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initView$2;

    .line 247
    .line 248
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initView$2;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private final showLoadingDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Q:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Q:Landroid/app/Dialog;

    .line 28
    .line 29
    const-string/jumbo v1, "showLoadingDialog(contex\u2026ngDialog = this\n        }"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Tg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Vg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1ace

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Yg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->initView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Wg()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->initData()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Rg()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
