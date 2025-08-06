.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;
.super Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;,
        Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;,
        Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u0000 U2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002`aB\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0018\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\tH\u0016J\u0018\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0018H\u0016J\u0012\u0010 \u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010!\u001a\u00020\tH\u0016J\u0008\u0010\"\u001a\u00020\u0015H\u0016J\u0010\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000fH\u0002J\u0008\u0010%\u001a\u00020\tH\u0002J\u0010\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&H\u0002J\u0018\u0010)\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010*\u001a\u00020\tH\u0002J\u0008\u0010+\u001a\u00020\tH\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020,H\u0002J\u0010\u0010/\u001a\u00020.2\u0006\u0010\'\u001a\u00020&H\u0002J\u0010\u00102\u001a\u00020\u00152\u0006\u00101\u001a\u000200H\u0002R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00105\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00105\u001a\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u0002000W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001a\u0010]\u001a\u0008\u0012\u0004\u0012\u00020[0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010Y\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;",
        "Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;",
        "Landroid/view/View$OnClickListener;",
        "",
        "getSubSource",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;",
        "recyclerView",
        "",
        "isMachineRefresh",
        "Pd",
        "",
        "reqType",
        "A3",
        "endOfRefresh",
        "distance",
        "touchMode",
        "onPullDistance",
        "v",
        "onClick",
        "onDestroy",
        "onBackPressedEvent",
        "target",
        "Ah",
        "mh",
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "detail",
        "eh",
        "fh",
        "oh",
        "nh",
        "Landroid/support/v7/widget/RecyclerView;",
        "ph",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/an;",
        "ih",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "buttonStatus",
        "gh",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/am;",
        "P",
        "Lkotlin/Lazy;",
        "lh",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/am;",
        "vm",
        "Lrc4/a;",
        "Q",
        "jh",
        "()Lrc4/a;",
        "mapResVm",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/c;",
        "R",
        "hh",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/c;",
        "adapter",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "S",
        "kh",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "reportHelper",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;",
        "T",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;",
        "headerView",
        "Ljm3/q;",
        "U",
        "Ljm3/q;",
        "binding",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;",
        "V",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;",
        "config",
        "W",
        "Z",
        "needAutoDownload",
        "Landroidx/lifecycle/Observer;",
        "X",
        "Landroidx/lifecycle/Observer;",
        "statusObserver",
        "",
        "Y",
        "progressObserver",
        "<init>",
        "()V",
        "a",
        "Config",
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
.field public static final Z:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Ljm3/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Z

.field private final X:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Z:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$vm$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->P:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$mapResVm$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$mapResVm$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Q:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$adapter$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$adapter$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->R:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$reportHelper$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$reportHelper$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->S:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xff

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v1, v0

    .line 62
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/n;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/n;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->X:Landroidx/lifecycle/Observer;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/o;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/o;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Y:Landroidx/lifecycle/Observer;

    .line 80
    .line 81
    return-void
.end method

.method private final Ah(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "translationY"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x258

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    new-array v2, v0, [F

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "alpha"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v2, 0x15e

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 42
    .line 43
    const/high16 v4, 0x3e800000    # 0.25f

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const v6, 0x3e8f5c29    # 0.28f

    .line 48
    .line 49
    .line 50
    const v7, 0x3cf5c28f    # 0.03f

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v6, v7, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [Landroid/animation/Animator;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v1, v0, v3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object p1, v0, v1

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final Bh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 13
    .line 14
    const-string/jumbo v2, "it"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "update to cloud mod status, origin: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "ZootopiaDetailFragmentV2"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v1, v3

    .line 115
    :goto_0
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object v1, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->g()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v2, 0x0

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object v0, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v0, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->W:Z

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->gh(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->W:Z

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v0, 0x2

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, p1, v2, v0, v3}, Lrc4/a;->I1(Lrc4/a;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;ZILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0, p1, v2, v0, v3}, Lrc4/a;->H1(Lrc4/a;Lcom/tencent/sqshow/zootopia/data/m;ZILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->rh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Ljm3/q;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->uh(Ljm3/q;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->zh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Bh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->qh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;Ljm3/q;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->xh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;Ljm3/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yg(Ljm3/q;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->th(Ljm3/q;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zg(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->wh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->sh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic bh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->yh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ch(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->vh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->ph(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final eh(Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->ih(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lrc4/a;->y1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->X:Landroidx/lifecycle/Observer;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->X:Landroidx/lifecycle/Observer;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Y:Landroidx/lifecycle/Observer;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Y:Landroidx/lifecycle/Observer;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;->Companion:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->f()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;->a(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object p1, p1, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p1, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/4 p1, 0x0

    .line 156
    :goto_0
    if-nez p1, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    return-void
.end method

.method private final fh(Lcom/tencent/sqshow/zootopia/data/m;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p2, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setMapDetailData(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/m;->z()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/m;->v()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_1
    if-nez v2, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p2, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->ih(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final gh(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$b;->a:[I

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
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    return v0
.end method

.method private final hh()Lcom/tencent/mobileqq/zootopia/portal/detail/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ih(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getUeParams()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v0, v6

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/an;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/m;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v6
.end method

.method private final jh()Lrc4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrc4/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final kh()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 8
    .line 9
    return-object v0
.end method

.method private final lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    return-object v0
.end method

.method private final mh()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "ZOOTOPIA_MAP_INFO"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    instance-of v3, v1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->S1(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v4, "mapId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->R1(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->M1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, "detail_config"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v2

    .line 75
    :goto_2
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 81
    .line 82
    :cond_4
    if-nez v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0xff

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move-object v3, v2

    .line 98
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 102
    .line 103
    return-void
.end method

.method private final nh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lva4/b;->a:Lva4/b;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v1, v2}, Lva4/b;->a(I)Lva4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModButtonStyle(Lva4/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lva4/b;->a:Lva4/b;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, v2}, Lva4/b;->a(I)Lva4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModButtonStyle(Lva4/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final oh()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->D()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v1, v2, v4, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v5, "requireContext()"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonStatus()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonProgress()Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    move-object v5, v3

    .line 69
    move-object v7, p0

    .line 70
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/portal/detail/am;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->addHeaderView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "zootopia_share_bg"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v5}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v2, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->hh()Lcom/tencent/mobileqq/zootopia/portal/detail/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$c;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$c;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;->setOnRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;->setHeaderNightStyle(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;->K()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getEnablePullRefresh()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :cond_3
    invoke-virtual {v0, v4}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->setRefreshEnable(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final ph(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    :goto_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->y()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez p1, :cond_8

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p1, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->k()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v0, v2

    .line 54
    :goto_2
    if-eqz v0, :cond_d

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->kh()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-object v0, v1

    .line 74
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v2, v2, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object v2, v1

    .line 94
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/sqshow/zootopia/data/m;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/m;->A()Luw4/j;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_7
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->h(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Luw4/j;)V

    .line 115
    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    iget-object p1, p1, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->i()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p1, v0, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move v0, v2

    .line 134
    :goto_5
    if-eqz v0, :cond_d

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->kh()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move-object v0, v1

    .line 150
    :goto_6
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 151
    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    move-object v2, v1

    .line 166
    :goto_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/sqshow/zootopia/data/m;

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/m;->A()Luw4/j;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_c
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->h(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Luw4/j;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_8
    return-void
.end method

.method private static final qh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->M1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final rh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Ah(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final sh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p1, "requireContext()"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x18

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final th(Ljm3/q;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "count"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljm3/q;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljm3/q;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Ljm3/q;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private static final uh(Ljm3/q;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "downloadingCount"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ljm3/q;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljm3/q;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Ljm3/q;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljm3/q;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private static final vh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$view"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljm3/q;->i:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ljm3/q;->i:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Ljm3/q;->j:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/m;->g()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    xor-int/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->G(Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->hh()Lcom/tencent/mobileqq/zootopia/portal/detail/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->hh()Lcom/tencent/mobileqq/zootopia/portal/detail/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/m;->g()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->eh(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->fh(Lcom/tencent/sqshow/zootopia/data/m;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->s(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/m;->g()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 p3, 0x3

    .line 102
    const/4 v0, 0x0

    .line 103
    if-ne p2, p3, :cond_1

    .line 104
    .line 105
    move p2, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move p2, v0

    .line 108
    :goto_0
    invoke-virtual {p1, v2, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->F(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private static final wh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/f;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/f;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;Ljm3/q;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final xh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ldg3/h;Ljm3/q;)V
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
    const-string/jumbo v0, "$binding"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->hh()Lcom/tencent/mobileqq/zootopia/portal/detail/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ldg3/h;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->appendList(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p1}, Ldg3/h;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->F(ZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final yh(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljm3/q;->i:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljm3/q;->i:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ljm3/q;->j:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "errorMessage:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "ZootopiaDetailFragment"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->s(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p1, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private static final zh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Ljava/lang/Float;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public A3(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->L1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Pd(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;Z)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->M1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public endOfRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "zp_map_detail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackPressedEvent()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;->Rg()Lcom/tencent/mobileqq/zootopia/api/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/api/b;->onBackPressedEvent()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->onBackPressedEvent()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/transition/Fade;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/transition/Fade;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p2, p3}, Ljm3/q;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljm3/q;->f()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v7, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, v7

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onPullDistance(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->A(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->U:Ljm3/q;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->mh()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->oh()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->nh()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getNeedBack()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p2, Ljm3/q;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Ljm3/q;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p2, Ljm3/q;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p2, Ljm3/q;->j:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->a()Landroid/widget/Button;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/e;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/e;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getNeedAnimation()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/high16 v2, 0x42c80000    # 100.0f

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/g;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/g;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p2, Ljm3/q;->c:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/h;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/h;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p2, Ljm3/q;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p2, Ljm3/q;->i:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    sget-object v0, Lzg3/g;->a:Lzg3/g;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p2, Ljm3/q;->e:Landroid/widget/ImageView;

    .line 139
    .line 140
    const-string/jumbo v3, "binding.btnDownloadDynamicIcon"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "ZootopiaDetailDownload"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v3, v2}, Lzg3/g;->c(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lrc4/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/i;

    .line 165
    .line 166
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/i;-><init>(Ljm3/q;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->jh()Lrc4/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lrc4/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/j;

    .line 185
    .line 186
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/j;-><init>(Ljm3/q;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/k;

    .line 205
    .line 206
    invoke-direct {v2, p2, p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/k;-><init>(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/l;

    .line 225
    .line 226
    invoke-direct {v2, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/l;-><init>(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/m;

    .line 245
    .line 246
    invoke-direct {v2, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/m;-><init>(Ljm3/q;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->V:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getNeedDownload()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->W:Z

    .line 259
    .line 260
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->kh()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    :goto_3
    move v3, v1

    .line 288
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v9, ""

    .line 297
    .line 298
    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    move-object v4, v1

    .line 309
    goto :goto_5

    .line 310
    :cond_8
    :goto_4
    move-object v4, v9

    .line 311
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const/4 v6, 0x0

    .line 316
    const/16 v7, 0x10

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move-object v1, v0

    .line 320
    move-object v2, p1

    .line 321
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->f(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_9

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    goto :goto_6

    .line 341
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    :goto_6
    move v3, p1

    .line 350
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->lh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_b

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-nez p1, :cond_a

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    move-object v4, p1

    .line 368
    goto :goto_8

    .line 369
    :cond_b
    :goto_7
    move-object v4, v9

    .line 370
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/4 v6, 0x0

    .line 375
    const/16 v7, 0x10

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    move-object v1, v0

    .line 379
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->f(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->T:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;

    .line 383
    .line 384
    if-eqz p1, :cond_c

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailHeaderView;->w()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    goto :goto_9

    .line 391
    :cond_c
    const/4 p1, 0x0

    .line 392
    :goto_9
    move-object v2, p1

    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x1

    .line 395
    const/4 v5, 0x2

    .line 396
    const/4 v6, 0x0

    .line 397
    move-object v1, v0

    .line 398
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->c(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ZZILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p2, Ljm3/q;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x6

    .line 409
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->c(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ZZILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p2, Ljm3/q;->f:Landroid/widget/ImageView;

    .line 413
    .line 414
    const/4 p2, 0x1

    .line 415
    invoke-virtual {v0, p1, p2, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->b(Landroid/view/View;ZZ)V

    .line 416
    .line 417
    .line 418
    return-void
.end method
