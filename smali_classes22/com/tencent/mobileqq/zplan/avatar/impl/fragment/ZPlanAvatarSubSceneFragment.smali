.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;
.super Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/c;
.implements Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
.implements Lth3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$a;,
        Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$b;,
        Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u0090\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004\u0091\u0001\u0092\u0001B\t\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J&\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u001a\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002J\u0014\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\rH\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J&\u0010\"\u001a\u0004\u0018\u00010\u00082\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0008\u0010%\u001a\u00020\u0006H\u0016J\u0008\u0010&\u001a\u00020\u0006H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u0008\u0010(\u001a\u00020\u0006H\u0016J\u0008\u0010)\u001a\u00020\u0006H\u0016J\u0008\u0010*\u001a\u00020\u0006H\u0016J\u0008\u0010,\u001a\u00020+H\u0016J\u0012\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0010\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020/H\u0016J\u0010\u00104\u001a\u00020\u00062\u0006\u00103\u001a\u00020/H\u0016J\u0008\u00105\u001a\u00020\u0006H\u0016J\u0008\u00106\u001a\u00020\u000bH\u0014J\u0008\u00107\u001a\u00020/H\u0016J\u0010\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0008H\u0016J\u0018\u0010;\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00082\u0006\u0010:\u001a\u00020#H\u0016J\u0008\u0010<\u001a\u00020\u0006H\u0016J\u0008\u0010=\u001a\u00020\u0006H\u0016J\u0008\u0010>\u001a\u00020\u0006H\u0016J\u0008\u0010?\u001a\u00020\u0006H\u0014J\u0008\u0010@\u001a\u00020/H\u0014J\u0008\u0010A\u001a\u00020\u000bH\u0016J\u0008\u0010B\u001a\u00020\u000bH\u0016J\u0011\u0010C\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0011\u0010E\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010G\u001a\u00020\u000bH\u0016J\u0010\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020HH\u0016R\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010V\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010TR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010q\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001b\u0010w\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010TR\u001b\u0010~\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010t\u001a\u0004\u0008|\u0010}R\u0017\u0010\u0082\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;",
        "Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;",
        "Lsh3/b;",
        "Lcom/tencent/mobileqq/zootopia/api/c;",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "Lth3/b;",
        "",
        "Uh",
        "Landroid/view/View;",
        "rootView",
        "Nh",
        "",
        "branchId",
        "",
        "reportMap",
        "Eh",
        "Yh",
        "Xh",
        "Lh",
        "Th",
        "Landroid/view/ViewGroup;",
        "container",
        "Ph",
        "nativeUIContainer",
        "Mh",
        "",
        "Sh",
        "Jh",
        "Kh",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "onCreateView",
        "",
        "Hg",
        "beforeFinish",
        "onDestroyView",
        "onDestroy",
        "onResume",
        "onPause",
        "Og",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "C2",
        "Landroid/view/KeyEvent;",
        "event",
        "",
        "C5",
        "success",
        "engineInitFinish",
        "connect",
        "serviceConnected",
        "engineDestroy",
        "getSubSource",
        "onBackPressedEvent",
        "view",
        "onCloseClick",
        "time",
        "z2",
        "t0",
        "fb",
        "T",
        "hh",
        "Bg",
        "nh",
        "oh",
        "lh",
        "()Ljava/lang/Integer;",
        "ph",
        "()Ljava/lang/Boolean;",
        "getPageId",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;",
        "W",
        "Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;",
        "moduleManager",
        "Lcom/tencent/mobileqq/zootopia/utils/n;",
        "X",
        "Lcom/tencent/mobileqq/zootopia/utils/n;",
        "zplanEngineHelper",
        "Y",
        "Z",
        "loadingShowing",
        "loadingLogicEnd",
        "Lmh3/d;",
        "a0",
        "Lmh3/d;",
        "reporter",
        "Lcj3/a$b;",
        "b0",
        "Lcj3/a$b;",
        "backBufferSizeBefore",
        "Lda4/a;",
        "c0",
        "Lda4/a;",
        "avatarComponent",
        "Landroid/widget/ImageView;",
        "d0",
        "Landroid/widget/ImageView;",
        "backgroundIgv",
        "Landroid/widget/FrameLayout;",
        "e0",
        "Landroid/widget/FrameLayout;",
        "avatarContainer",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;",
        "f0",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;",
        "inputHelperView",
        "g0",
        "J",
        "finishDelay",
        "Lcom/tencent/mobileqq/z1/lua/c;",
        "h0",
        "Lkotlin/Lazy;",
        "Ih",
        "()Lcom/tencent/mobileqq/z1/lua/c;",
        "leaveAvatarScenePlugin",
        "i0",
        "onlyMakeupMode",
        "Lig3/b;",
        "j0",
        "Hh",
        "()Lig3/b;",
        "apiReport",
        "Ljava/lang/Runnable;",
        "k0",
        "Ljava/lang/Runnable;",
        "avatarShowTask",
        "l0",
        "I",
        "currentViewType",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;",
        "m0",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;",
        "avatarPanelHelper",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "n0",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "engineType",
        "<init>",
        "()V",
        "o0",
        "a",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final o0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/mobileqq/zootopia/utils/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Z

.field private Z:Z

.field private final a0:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcj3/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lda4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:J

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Z

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:I

.field private m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/utils/n;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->X:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 11
    .line 12
    new-instance v0, Lmh3/d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1, v2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->a0:Lmh3/d;

    .line 19
    .line 20
    const-wide/16 v0, 0xfa

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->g0:J

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$leaveAvatarScenePlugin$2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$leaveAvatarScenePlugin$2;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->h0:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$apiReport$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$apiReport$2;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->j0:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/e;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/e;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->k0:Ljava/lang/Runnable;

    .line 49
    .line 50
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 51
    .line 52
    const-class v1, Lxi3/a;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lxi3/a;

    .line 59
    .line 60
    invoke-interface {v0}, Lxi3/a;->g0()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->k0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->hideLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->g0:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Dh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->showLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/zplan/event/api/Event;

    .line 4
    .line 5
    const-string/jumbo v1, "dt_pgin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/event/api/Event;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Hh()Lig3/b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lig3/b;->a(Lcom/tencent/mobileqq/zplan/event/api/Event;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final Fh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "avatarShowTask running"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanAvatarSubSceneFragment_"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static final Gh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ar;->a:Lcom/tencent/mobileqq/zootopia/lua/ar;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Ih()Lcom/tencent/mobileqq/z1/lua/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/lua/ar;->b(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Hh()Lig3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lig3/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ih()Lcom/tencent/mobileqq/z1/lua/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->h0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/z1/lua/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Jh()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->C2()Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "SubScene"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "getNativeReportPageId error - "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "ZPlanAvatarSubSceneFragment_"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    const/4 v2, -0x1

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v3, "SceneType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v3, v2

    .line 60
    :goto_1
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v4, "SceneParams"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v2, "BrandId"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_1
    const-string/jumbo v0, "pg_zplan_avatar_mall"

    .line 79
    .line 80
    .line 81
    if-ne v3, v1, :cond_2

    .line 82
    .line 83
    if-lez v2, :cond_6

    .line 84
    .line 85
    const-string/jumbo v0, "pg_zplan_brand_mall"

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v1, 0x5

    .line 90
    if-eq v3, v1, :cond_6

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    if-ne v3, v1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v0, 0x7

    .line 97
    if-ne v3, v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo v0, "pg_zplan_props_backpack"

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->l0:I

    .line 104
    .line 105
    const/16 v1, 0x19

    .line 106
    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    const-string/jumbo v0, "pg_zplan_creator_tool"

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const-string/jumbo v0, ""

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "dt_pgid"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-lez v2, :cond_7

    .line 128
    .line 129
    const-string/jumbo v0, "zplan_brand_id"

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_7
    return-object v1
.end method

.method private final Kh(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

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
    const-string/jumbo v2, "NeedLoading"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->showLoadingView()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "onlyMakeupMode"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->i0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 52
    .line 53
    const-class v0, Lxi3/a;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxi3/a;

    .line 60
    .line 61
    invoke-interface {p1}, Lxi3/a;->g0()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 66
    .line 67
    return-void
.end method

.method private final Lh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final Mh(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    if-nez v7, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->C2()Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$c;->a:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v2, v0

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 36
    .line 37
    invoke-static {v0, v9, v1, v9}, Lcom/tencent/sqshow/zootopia/avatar/filament/f$a;->a(Lcom/tencent/sqshow/zootopia/avatar/filament/f;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Lda4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v0, Lnj3/f;

    .line 43
    .line 44
    invoke-direct {v0}, Lnj3/f;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance v0, Lnj3/f;

    .line 49
    .line 50
    invoke-direct {v0}, Lnj3/f;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v10, v0

    .line 54
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->c()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    move v6, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    move v6, v0

    .line 64
    :goto_1
    new-instance v11, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->i0:Z

    .line 71
    .line 72
    move-object v0, v11

    .line 73
    move-object v1, v7

    .line 74
    move-object v2, p2

    .line 75
    move-object v3, p1

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZZ)V

    .line 77
    .line 78
    .line 79
    iput-object v11, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 80
    .line 81
    invoke-interface {v10}, Lda4/a;->T7()Leb4/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v5, 0xc

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v0, v11

    .line 91
    move-object v1, v8

    .line 92
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->f(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;Lcom/tencent/mobileqq/zootopia/scene/data/c;Leb4/a;ZZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/tencent/mobileqq/zootopia/scene/data/SceneComponentType;->TYPE_AVATAR:Lcom/tencent/mobileqq/zootopia/scene/data/SceneComponentType;

    .line 96
    .line 97
    invoke-virtual {p0, p2, v10}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->Ug(Lcom/tencent/mobileqq/zootopia/scene/data/SceneComponentType;Lsh3/c;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2, v10}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->j(Lda4/a;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v10, p0}, Lda4/a;->x6(Lsh3/a;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10, p0}, Lda4/a;->u6(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, p0}, Lda4/a;->E7(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, p2}, Lda4/a;->pc(Lth3/a;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10, v7, p0, p0, p1}, Lsh3/c;->y(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Lsh3/b;Landroid/view/ViewGroup;)V

    .line 125
    .line 126
    .line 127
    iput-object v10, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->c0:Lda4/a;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Uh()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 133
    .line 134
    sget-object p2, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 135
    .line 136
    if-ne p1, p2, :cond_6

    .line 137
    .line 138
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 145
    .line 146
    const-string/jumbo p2, "ZPlanAvatarSubSceneFragment_"

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v9, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->startEngineWhenNotReady(Lmqq/util/WeakReference;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method private final Nh(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x77080243

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/Button;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/j;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/j;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final Oh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(ISchemeApi::class.java)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p1, p0, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$b;->a(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    const-string/jumbo v1, "context"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Ph(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_3

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;

    .line 29
    .line 30
    const-string/jumbo v4, "SUB_AVATAR"

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    invoke-direct {v1, v6, v4, v5}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarMallLoadingComponent;-><init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    new-instance v1, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v4, v3, v4}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;-><init>(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v3, :cond_4

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_4
    if-eqz v2, :cond_7

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->c()Leb4/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$e;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$e;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Leb4/e;->o0(Lcom/tencent/sqshow/zootopia/scene/component/d;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->i0:Z

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->c()Leb4/e;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-interface {v2}, Leb4/e;->dc()Lfa4/a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->L(Lfa4/a;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    const/4 v2, 0x4

    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->c0:Lda4/a;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$f;

    .line 109
    .line 110
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$f;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Lda4/a;->o0(Lcom/tencent/sqshow/zootopia/scene/component/d;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    sget-object v2, Lcom/tencent/mobileqq/zootopia/scene/data/SceneComponentType;->TYPE_AVATAR_LOADING:Lcom/tencent/mobileqq/zootopia/scene/data/SceneComponentType;

    .line 117
    .line 118
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->Ug(Lcom/tencent/mobileqq/zootopia/scene/data/SceneComponentType;Lsh3/c;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Y(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0, p0, p0, p1}, Lzd4/a;->y(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Lsh3/b;Landroid/view/ViewGroup;)V

    .line 129
    .line 130
    .line 131
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isEngineReady()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->show()V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-virtual {v1, p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->X(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Z(Lth3/b;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static final Qh(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "clicked backgroundIgv"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanAvatarSubSceneFragment_"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Rh(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/f;->a:Lcom/tencent/sqshow/zootopia/avatar/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/f;->b()Lha4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v0, v1, p0}, Lha4/b;->b(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final Sh()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sceneType"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    if-gtz v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v4, "ueParams"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v3

    .line 35
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    sget-object v0, Lae4/b;->a:Lae4/b;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v4, v3

    .line 61
    :goto_2
    invoke-virtual {v0, v4}, Lae4/b;->j(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_3
    move-object v0, v3

    .line 72
    :cond_4
    const/4 v3, 0x1

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    :cond_5
    move v2, v3

    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 83
    .line 84
    return v3

    .line 85
    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :cond_8
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->l0:I

    .line 95
    .line 96
    return v0
.end method

.method private final Th()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->b0:Lcj3/a$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->b0:Lcj3/a$b;

    .line 8
    .line 9
    sget-object v1, Lzf3/a;->a:Lzf3/a;

    .line 10
    .line 11
    const-class v2, Lcj3/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcj3/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcj3/a$b;->b()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Lcj3/a$b;->a()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v2 .. v8}, Lcj3/a$a;->a(Lcj3/a;Landroid/app/Activity;IIZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Uh()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Lg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lw94/u;->a:Lw94/u$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Lw94/u$a;->b(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    sget-object v3, Lzf3/a;->a:Lzf3/a;

    .line 25
    .line 26
    const-class v4, Lcj3/a;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcj3/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move v5, v2

    .line 43
    move v6, v1

    .line 44
    invoke-static/range {v3 .. v9}, Lcj3/a$a;->a(Lcj3/a;Landroid/app/Activity;IIZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/h;

    .line 59
    .line 60
    invoke-direct {v4, p0, v2, v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/h;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;III)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private static final Vh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;III)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "resizeBackBufferSizeToFull viewWidth:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", viewHeight:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", screenWidth:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", screenHeight:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", statusBarHeight:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string/jumbo v2, "ZPlanAvatarSubSceneFragment_"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :cond_2
    move v4, p1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    :cond_3
    move v5, p2

    .line 109
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 110
    .line 111
    const-class p2, Lcj3/a;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lcj3/a;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v6, 0x0

    .line 125
    const/16 v7, 0x8

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v2 .. v8}, Lcj3/a$a;->a(Lcj3/a;Landroid/app/Activity;IIZILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final Wh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Uh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Xh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->d0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->c0:Lda4/a;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {v1}, Lda4/a;->m4()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Yh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Xh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Lh()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 23
    .line 24
    const-class v1, Lbj3/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbj3/a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->C2()Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lbj3/a;->k0(Lcom/tencent/mobileqq/zootopia/scene/data/c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Th()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic sh(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Rh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic th(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Oh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic uh(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Qh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic vh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Gh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic wh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Vh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic xh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Wh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic yh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Fh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic zh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Bg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public C2()Lcom/tencent/mobileqq/zootopia/scene/data/c;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{}"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Sh()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanFriendDressBuyUinReport()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v5, "friendUin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v5, "ueParams"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v4

    .line 50
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    sget-object v2, Lae4/b;->a:Lae4/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v5, v4

    .line 76
    :goto_2
    invoke-virtual {v2, v5}, Lae4/b;->j(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    move-object v2, v4

    .line 87
    :cond_5
    const/4 v4, 0x1

    .line 88
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v6, v2

    .line 95
    :goto_3
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "Source"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const/4 v6, 0x0

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_4
    move v6, v4

    .line 124
    :goto_5
    if-nez v6, :cond_9

    .line 125
    .line 126
    const-string/jumbo v6, "SubScene"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_9

    .line 134
    .line 135
    const-string/jumbo v7, "SceneParams"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_9

    .line 143
    .line 144
    const-string/jumbo v7, "zplan_friend_uin"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_6

    .line 155
    :catch_0
    move-exception v3

    .line 156
    const-string/jumbo v5, "ZPlanAvatarSubSceneFragment_"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "getSceneParams failed"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v3, Lcom/tencent/mobileqq/zootopia/scene/data/c;->c:Lcom/tencent/mobileqq/zootopia/scene/data/c$a;

    .line 166
    .line 167
    if-nez v2, :cond_a

    .line 168
    .line 169
    move-object v2, v0

    .line 170
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "ZPlanAvatarSubSceneFragment"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string/jumbo v5, "NativePageHash"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v2, v5, v4}, Lcom/tencent/mobileqq/zootopia/scene/data/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 200
    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->getCameraId()Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    if-nez v2, :cond_b

    .line 210
    .line 211
    move-object v2, v0

    .line 212
    :cond_b
    sget-object v5, Lmb4/a;->a:Lmb4/a;

    .line 213
    .line 214
    invoke-virtual {v5, v4}, Lmb4/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)Lzw4/am;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Lub4/c;->u(Lzw4/am;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string/jumbo v5, "InitCameraConfig"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2, v5, v4}, Lcom/tencent/mobileqq/zootopia/scene/data/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_c
    new-instance v3, Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 230
    .line 231
    if-nez v2, :cond_d

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_d
    move-object v0, v2

    .line 235
    :goto_7
    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/zootopia/scene/data/c;-><init>(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v3
.end method

.method public C5(Landroid/view/KeyEvent;)Z
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->d(Landroid/view/KeyEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_4
    return v1
.end method

.method public Hg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->g0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Og()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->Og()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->y0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->X:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/n;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Y:Z

    .line 3
    .line 4
    return-void
.end method

.method public beforeFinish()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Yh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "beforeFinish error"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ZPlanAvatarSubSceneFragment_"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->beforeFinish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public engineDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->engineDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->engineDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->engineInitFinish(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->engineInitFinish(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->engineInitFinish(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->lh()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "engineInitFinish "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ZPlanAvatarSubSceneFragment_"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->lh()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 v0, 0x19

    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/d;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/d;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public fb()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onLoadingLogicEnd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarSubSceneFragment_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Z:Z

    .line 12
    .line 13
    return-void
.end method

.method public getPageId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Jh()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dt_pgid"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method protected getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected hh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->C2()Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln94/i;->i:Ln94/i$a;

    .line 6
    .line 7
    const-class v2, Laj3/a;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laj3/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v1, v0}, Laj3/a;->needLoading(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->hh()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public lh()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->l0:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nh()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SUB_AVATAR"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public oh()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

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
    const-string/jumbo v2, "ZPlanAvatarSubSceneFragment_-"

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
    return-object v0
.end method

.method public onBackPressedEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCloseClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Z:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "onConfigurationChanged "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ZPlanAvatarSubSceneFragment_"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->b0:Lcj3/a$b;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Uh()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->f()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Sh()I

    .line 10
    .line 11
    .line 12
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 13
    .line 14
    const-class v0, Lcj3/a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcj3/a;

    .line 21
    .line 22
    invoke-interface {p1}, Lcj3/a;->p()Lcj3/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->b0:Lcj3/a$b;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 29
    .line 30
    const-string/jumbo v0, "SUB_AVATAR"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ue/d;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/zootopia/ue/d;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->a9(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/d;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ue/ZPlanLua2H5Plugin;->e:Lcom/tencent/mobileqq/zootopia/ue/ZPlanLua2H5Plugin$a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ue/ZPlanLua2H5Plugin$a;->a()Lcom/tencent/mobileqq/zootopia/ue/ZPlanLua2H5Plugin;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->lh()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "onCreate :: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "ZPlanAvatarSubSceneFragment_"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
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
    const p3, 0x770900ff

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
    const p2, 0x7708043b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->f0:Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->f0:Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;->b(Landroid/view/Window;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const p2, 0x770800ac

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->d0:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    new-instance p3, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/f;

    .line 59
    .line 60
    invoke-direct {p3}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/f;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const p2, 0x7708092b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo p3, "view.findViewById(R.id.z\u2026ia_base_avatar_container)"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const p2, 0x77080075

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    const p3, 0x7708092c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const-string/jumbo v0, "view"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Kh(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->e0:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    const-string/jumbo v1, "nativeUIContainer"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Mh(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Ph(Landroid/view/ViewGroup;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lm94/b;->a:Lm94/b;

    .line 125
    .line 126
    invoke-virtual {p2}, Lm94/b;->f()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    const/4 p2, -0x1

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->k0:Ljava/lang/Runnable;

    .line 146
    .line 147
    const-wide/16 v1, 0xbb8

    .line 148
    .line 149
    invoke-virtual {p2, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Jh()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo p3, "dt_pgid"

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 164
    .line 165
    .line 166
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast p3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v2, 0x0

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "ZPlanAvatarSubSceneFragment nativeReportPage - "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v3, "ZPlanAvatarSubSceneFragment_"

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    const-string/jumbo v3, "zplan_brand_id"

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    move-object v4, v2

    .line 226
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string/jumbo v7, "zplan_external_entrance"

    .line 240
    .line 241
    .line 242
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_4
    const-string/jumbo v3, "pg_zplan_avatar_mall"

    .line 251
    .line 252
    .line 253
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->a0:Lmh3/d;

    .line 260
    .line 261
    invoke-virtual {v3, v1, p1, p3, v5}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    invoke-direct {p0, v4, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Eh(Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/g;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/g;-><init>(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Nh(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    const p2, 0x77080244

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    instance-of p3, p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 293
    .line 294
    if-eqz p3, :cond_7

    .line 295
    .line 296
    move-object v2, p2

    .line 297
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 298
    .line 299
    :cond_7
    if-eqz v2, :cond_8

    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/r;->c(Landroid/view/Window;)I

    .line 309
    .line 310
    .line 311
    :cond_8
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->lh()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDestroy :: getCurrentViewType() == "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ZPlanAvatarSubSceneFragment_"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->lh()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x19

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ar;->a:Lcom/tencent/mobileqq/zootopia/lua/ar;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Ih()Lcom/tencent/mobileqq/z1/lua/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/lua/ar;->c(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->destroy()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->n0:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->y0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->X:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/n;->c()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->c0:Lda4/a;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Lsh3/c;->destroy()V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->c0:Lda4/a;

    .line 92
    .line 93
    sget-object v0, Lui3/a;->a:Lui3/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lui3/a;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->destroy()V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->f0:Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->f0:Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->v()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Uh()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->resume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->f0:Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/input/ZPlanUEInputHelperView;->f()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v1, Lui3/a;->a:Lui3/a;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v0, v3, v2, v3}, Lui3/a;->d(Lui3/a;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public ph()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Y:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public serviceConnected(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->W:Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ue/ZootopiaUeModuleManager;->serviceConnected(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->m0:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->serviceConnected(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/i;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/i;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/scene/fragment/base/BaseAvatarWithLoadingFragment;->serviceConnected(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onLoadingShow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarSubSceneFragment_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Y:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Z:Z

    .line 15
    .line 16
    return-void
.end method

.method public z2(Landroid/view/View;J)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
