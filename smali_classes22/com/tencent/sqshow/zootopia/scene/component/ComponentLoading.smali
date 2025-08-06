.class public Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;
.super Lzd4/b;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001l\u0008\u0016\u0018\u0000 u2\u00020\u00012\u00020\u0002:\u0001vB\u0011\u0012\u0008\u0008\u0002\u0010;\u001a\u000206\u00a2\u0006\u0004\u0008s\u0010tJ\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0006\u0010\u000c\u001a\u00020\u0005J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0014J\"\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0019H\u0016J,\u0010#\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\"\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020\u0005H\u0016J\u000e\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%J\u0012\u0010*\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010,\u001a\u0004\u0018\u00010+J\u0010\u0010/\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0014J\u0008\u00101\u001a\u000200H\u0014J \u00104\u001a\u00020\u00052\u0006\u00102\u001a\u0002002\u0006\u00103\u001a\u0002002\u0006\u0010\u0014\u001a\u00020\rH\u0002J\u0008\u00105\u001a\u00020\u0005H\u0002R\u0017\u0010;\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010=R$\u0010D\u001a\u0004\u0018\u00010!8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010K\u001a\u0004\u0018\u00010+8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\"\u0010R\u001a\u00020\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u001a\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010VR\u0014\u0010[\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010PR\u0016\u0010\\\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR\u0016\u0010]\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010VR\u0018\u0010_\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010^R\u0016\u0010`\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010PR\"\u0010a\u001a\u00020\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u001a\u001a\u0004\u0008a\u0010S\"\u0004\u0008b\u0010UR\u0018\u0010d\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010cR\"\u0010k\u001a\u00020e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u0014\u0010n\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010mR$\u0010r\u001a\u0012\u0012\u0004\u0012\u00020\u00030oj\u0008\u0012\u0004\u0012\u00020\u0003`p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010q\u00a8\u0006w"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;",
        "Lzd4/b;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Lfa4/a;",
        "l",
        "",
        "L",
        "show",
        "",
        "U",
        "Landroid/graphics/drawable/Drawable;",
        "M",
        "a0",
        "",
        "S",
        "m",
        "Landroid/view/View;",
        "view",
        "Landroid/animation/ObjectAnimator;",
        "P",
        "outDuration",
        "Lkotlin/Function0;",
        "callback",
        "V",
        "f",
        "Lth3/b;",
        "Z",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "fragment",
        "Lsh3/b;",
        "portal",
        "Landroid/view/ViewGroup;",
        "container",
        "D",
        "E",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "listener",
        "X",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "onAnimationUpdate",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "T",
        "Landroid/content/Context;",
        "context",
        "N",
        "",
        "Q",
        "start",
        "end",
        "b0",
        "O",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "C",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "g0",
        "()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "engineType",
        "",
        "Ljava/lang/String;",
        "TAG",
        "Landroid/view/ViewGroup;",
        "getLoadingContainerView",
        "()Landroid/view/ViewGroup;",
        "setLoadingContainerView",
        "(Landroid/view/ViewGroup;)V",
        "loadingContainerView",
        "F",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "R",
        "()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "setLoadingView",
        "(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;)V",
        "loadingView",
        "G",
        "Lth3/b;",
        "loadingCallback",
        "H",
        "I",
        "systemUiVisibility",
        "isEngineSceneReady",
        "()Z",
        "setEngineSceneReady",
        "(Z)V",
        "J",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "closeClickListener",
        "K",
        "startTime",
        "randomFastProgress",
        "hasFastAnimationRun",
        "progressDuration",
        "Landroid/animation/ValueAnimator;",
        "progressAnimation",
        "fakeProgress",
        "isEnd",
        "setEnd",
        "Landroid/animation/ObjectAnimator;",
        "loadingHideAnim",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getCurrentSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Y",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "currentSource",
        "com/tencent/sqshow/zootopia/scene/component/ComponentLoading$c",
        "Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;",
        "pauseListener",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "mLoadingListenerPool",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V",
        "W",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lth3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:I

.field private I:Z

.field private J:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:J

.field private final L:I

.field private M:Z

.field private N:J

.field private P:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:I

.field private R:Z

.field private S:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lfa4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->W:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "engineType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lzd4/b;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->C:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ZPlanPortalComponentLoading-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->H:I

    .line 7
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x46

    iput p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->L:I

    const-wide/32 v0, 0xea60

    .line 8
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N:J

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->T:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    new-instance p1, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->U:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->V:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->FILAMENT:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;-><init>(Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V

    return-void
.end method

.method public static final synthetic G(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->S:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "doHide loadingView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->E:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->destroy()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->G:Lth3/b;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Lth3/b;->T()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static synthetic W(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, -0x1

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    sget-object p3, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$onProgressEnd$1;->INSTANCE:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$onProgressEnd$1;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->V(JLkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onProgressEnd"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method private final b0(IIJ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x64

    .line 9
    .line 10
    invoke-static {p3, p4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "updateDurationAndReStartProgress start:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ", newDuration:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", outDuration:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 p4, 0x1

    .line 53
    invoke-static {v2, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N:J

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 p3, 0x2

    .line 80
    new-array p3, p3, [I

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    aput p1, p3, v0

    .line 84
    .line 85
    aput p2, p3, p4

    .line 86
    .line 87
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    iget-wide p2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N:J

    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->U:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$c;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public D(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Lsh3/b;Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsh3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->E:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->E:Landroid/view/ViewGroup;

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "bind loadingView isFilamentEngine:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->G:Lth3/b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->J:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->S:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final L(Lfa4/a;)V
    .locals 1
    .param p1    # Lfa4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->V:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected M()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected N(Landroid/content/Context;)Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarSceneLoadingView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarSceneLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Q()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarSceneLoadingView;->setStyleMode(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected P(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "currentAlpha :"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput v0, v1, v2

    .line 40
    .line 41
    aput v0, v1, v3

    .line 42
    .line 43
    const v2, 0x3f733333    # 0.95f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v0, v2

    .line 47
    const/4 v2, 0x2

    .line 48
    aput v0, v1, v2

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    aput v2, v1, v0

    .line 53
    .line 54
    const-string/jumbo v0, "alpha"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "ofFloat(\n            vie\u2026urrentAlpha, 0f\n        )"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method protected Q()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method protected final R()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected S()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    return-wide v0
.end method

.method public final T()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected U()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public V(JLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->K:J

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Q:I

    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "onProgressEnd current:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, ", start:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ", fakeProgress:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$b;

    .line 71
    .line 72
    invoke-direct {v3, p3, p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->S()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-wide v6, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N:J

    .line 80
    .line 81
    iget-wide v8, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->K:J

    .line 82
    .line 83
    sub-long/2addr p1, v8

    .line 84
    sub-long/2addr v6, p1

    .line 85
    cmp-long p1, v6, v1

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-wide/16 p1, 0x1

    .line 94
    .line 95
    cmp-long p1, p1, v6

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    if-gtz p1, :cond_2

    .line 99
    .line 100
    cmp-long p1, v6, v4

    .line 101
    .line 102
    if-gtz p1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v0, p2

    .line 106
    :goto_0
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Q:I

    .line 117
    .line 118
    const/16 p2, 0x64

    .line 119
    .line 120
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->b0(IIJ)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method

.method public final X(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->J:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->setCloseListener(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Y(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->T:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    return-void
.end method

.method public Z(Lth3/b;)V
    .locals 1
    .param p1    # Lth3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->G:Lth3/b;

    .line 8
    .line 9
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "startProgress"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x1388

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->K:J

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->L:I

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N:J

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->b0(IIJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "hide loadingView is null "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->G:Lth3/b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lth3/b;->fb()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    cmp-long v0, p1, v0

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->O()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->V(JLkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g0()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->C:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 2
    .line 3
    return-object v0
.end method

.method protected m()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    return-wide v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    instance-of v2, v1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_1
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->M:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->L:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->M:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->K:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "onAnimationUpdate costTime = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-wide/32 v1, 0xea60

    .line 75
    .line 76
    .line 77
    sub-long/2addr v1, v3

    .line 78
    const/16 p1, 0x64

    .line 79
    .line 80
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->b0(IIJ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const/16 v1, 0x63

    .line 85
    .line 86
    if-le v0, v1, :cond_3

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R:Z

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "waiting first frame"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iput v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Q:I

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lfa4/a;->setProgress(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->V:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lfa4/a;

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->Q:I

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lfa4/a;->setProgress(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    :goto_2
    return-void
.end method

.method public show()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isEngineReady()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->I:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->D:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->S:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "show loadingView is null "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", isEngineSceneReady:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", loadingHideAnim:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " , running:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->S:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 106
    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->E:Landroid/view/ViewGroup;

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "it.context"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->N(Landroid/content/Context;)Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->J:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-interface {v1, v2}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->setCloseListener(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0x8

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->U()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getCloseIcon()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->J:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    invoke-interface {v2, v0, v5, v6}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;->z2(Landroid/view/View;J)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getCloseIcon()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->M()Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->t()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->I:Z

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    const-wide/16 v6, 0x0

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x3

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object v5, p0

    .line 201
    invoke-static/range {v5 .. v10}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->W(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v3, -0x1

    .line 209
    invoke-virtual {v0, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 213
    .line 214
    :cond_a
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->F:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/high16 v2, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->G:Lth3/b;

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-interface {v0}, Lth3/b;->t0()V

    .line 250
    .line 251
    .line 252
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->a0()V

    .line 253
    .line 254
    .line 255
    :cond_d
    return-void
.end method
