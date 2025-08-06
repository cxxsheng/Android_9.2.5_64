.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/zootopia/api/c;
.implements Lgd4/a;
.implements Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView$b;
.implements Lmd4/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/zootopia/api/c;",
        "Lgd4/a;",
        "Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView$b;",
        "Lmd4/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 W2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001XB\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\u0012\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u001d\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001b0\u001aj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001b`\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016J\u0008\u0010\u001f\u001a\u00020\nH\u0016J\u0008\u0010!\u001a\u00020 H\u0014J\u0008\u0010#\u001a\u00020\"H\u0016J\u0012\u0010%\u001a\u00020\"2\u0008\u0010\u0018\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010&\u001a\u00020\nH\u0016J\u0008\u0010\'\u001a\u00020\nH\u0016J\u0008\u0010(\u001a\u00020\nH\u0016J\u0008\u0010)\u001a\u00020\nH\u0002J\u001a\u0010*\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010+\u001a\u00020\nH\u0002J\u0008\u0010,\u001a\u00020\nH\u0002J\u0008\u0010-\u001a\u00020\nH\u0002J\u0008\u0010.\u001a\u00020\nH\u0002J\u0018\u00101\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u0014H\u0002J\u0018\u00102\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u0014H\u0002J\u0010\u00104\u001a\u00020\n2\u0006\u00103\u001a\u00020\"H\u0002R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010T\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/zootopia/api/c;",
        "Lgd4/a;",
        "Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView$b;",
        "Lmd4/p;",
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
        "",
        "getPosition",
        "status",
        "y4",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onResume",
        "onStop",
        "",
        "getSubSource",
        "",
        "onBackPressedEvent",
        "Landroid/view/KeyEvent;",
        "C5",
        "onPause",
        "onDestroy",
        "dismiss",
        "dh",
        "ah",
        "Yg",
        "Zg",
        "initViewModel",
        "initListener",
        "position",
        "dataSize",
        "Xg",
        "bh",
        "isRefresh",
        "ch",
        "Lid4/b;",
        "N",
        "Lid4/b;",
        "viewModel",
        "Lgd4/e;",
        "P",
        "Lgd4/e;",
        "viewBinder",
        "Lkd4/b;",
        "Q",
        "Lkd4/b;",
        "adapter",
        "Lq94/ay;",
        "R",
        "Lq94/ay;",
        "binding",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "S",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager2",
        "Lcom/tencent/sqshow/zootopia/data/g;",
        "T",
        "Lcom/tencent/sqshow/zootopia/data/g;",
        "firstData",
        "U",
        "I",
        "loadMorePreloadNum",
        "V",
        "currentPos",
        "W",
        "Z",
        "isPreloadMore",
        "<init>",
        "()V",
        "X",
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
.field public static final X:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Z:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private N:Lid4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lgd4/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lkd4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lq94/ay;

.field private S:Landroidx/viewpager2/widget/ViewPager2;

.field private T:Lcom/tencent/sqshow/zootopia/data/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:I

.field private V:I

.field private W:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->X:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$a;

    .line 8
    .line 9
    const-string/jumbo v0, "ZPlanDressDetailFragment"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createBandwidthPredictor(Landroid/content/Context;)Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "createBandwidthPredictor\u2026ication.context\n        )"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Z:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->U:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Xg(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)Lkd4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Ug(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->bh(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->ch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 2
    .line 3
    return-void
.end method

.method private final Xg(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->U:I

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v1, p2, -0x1

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "checkNeedTriggerPreloadLoadMore  preload loadMore, current position: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " | data size: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " , | preloadNum: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->ch(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->W:Z

    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private final Yg()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Lkd4/b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string/jumbo v3, "binding"

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v3, v1

    .line 21
    :cond_0
    iget-object v3, v3, Lq94/ay;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;

    .line 22
    .line 23
    const-string/jumbo v4, "binding.headerTitle"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v2, v0, v3, p0, v4}, Lkd4/b;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;Lmd4/p;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :goto_0
    iput-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v1, "dress_detail_init_data"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/g;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v1}, Luv4/n;->c([B)Luv4/n;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x4

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, v0

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/data/g;-><init>(ILuv4/n;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->T:Lcom/tencent/sqshow/zootopia/data/g;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->y4(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    new-array v1, v1, [Lcom/tencent/sqshow/zootopia/data/g;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    aput-object v0, v1, v3

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0xc

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v2 .. v8}, Lkd4/b;->s0(Lkd4/b;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method private final Zg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "binding"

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
    iget-object v0, v0, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 14
    .line 15
    const-string/jumbo v2, "binding.prlRefreshLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setAutoLoadEnable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setRefreshEnable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setLoadMoreEnable(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$c;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v5, Lcom/tencent/sqshow/zootopia/card/view/refresh/RefreshHeaderView;

    .line 43
    .line 44
    invoke-direct {v5, v4, v3}, Lcom/tencent/sqshow/zootopia/card/view/refresh/RefreshHeaderView;-><init>(Landroid/content/Context;Lra4/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v5, v1

    .line 49
    :goto_0
    const/4 v4, 0x3

    .line 50
    invoke-virtual {v0, v5, v4}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderViewMarginTop(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/sqshow/zootopia/card/view/refresh/RefreshFootView;

    .line 71
    .line 72
    invoke-direct {v1, v4, v3}, Lcom/tencent/sqshow/zootopia/card/view/refresh/RefreshFootView;-><init>(Landroid/content/Context;Lra4/a;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final ah(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Lq94/ay;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq94/ay;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo p2, "inflate(inflater, container, false)"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->y4(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Zg()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 22
    .line 23
    const-string/jumbo v1, "binding"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p2, v2

    .line 33
    :cond_0
    iget-object p2, p2, Lq94/ay;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;->setDismissListener(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView$b;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v2

    .line 46
    :cond_1
    iget-object p2, p2, Lq94/ay;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    const-string/jumbo v1, "binding.viewPager"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    const-string/jumbo v1, "viewPager2"

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v2

    .line 65
    :cond_2
    iget v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->U:I

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p2, v2

    .line 78
    :cond_3
    invoke-static {p2, v0}, Lcom/tencent/sqshow/zootopia/utils/aa;->g(Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p2, v2

    .line 89
    :cond_4
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 99
    .line 100
    const-string/jumbo p2, "dress_detail_handler"

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 104
    .line 105
    invoke-interface {p1, p2, v0, p0}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->saveCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v2, p1

    .line 117
    :goto_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final bh(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    iget-object v0, v0, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->O()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v0, p2, -0x1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-lt p1, v0, :cond_3

    .line 42
    .line 43
    if-ne p2, v3, :cond_7

    .line 44
    .line 45
    :cond_3
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "[checkLoadMoreFinishState] position: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " | dataSize: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v1

    .line 85
    :cond_4
    iget-object p1, p1, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    :cond_5
    iget-object p1, p1, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 105
    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    move-object v1, p2

    .line 113
    :goto_0
    iget-object p2, v1, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F(Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    return-void
.end method

.method private final ch(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgd4/e;->r()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "pageInfo:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "binding"

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v1

    .line 47
    :cond_1
    iget-object v3, v3, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "no more data, return"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-eqz p1, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->N:Lid4/b;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 96
    .line 97
    const-string/jumbo v2, ""

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lgd4/e;->s()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    :cond_4
    move-object v0, v2

    .line 109
    :cond_5
    if-nez v1, :cond_6

    .line 110
    .line 111
    move-object v1, v2

    .line 112
    :cond_6
    invoke-virtual {p1, v0, v2, v1, v4}, Lid4/b;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void

    .line 116
    :cond_8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->N:Lid4/b;

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-virtual {v1, v0, p1}, Lid4/b;->B1([BZ)V

    .line 121
    .line 122
    .line 123
    :cond_9
    return-void
.end method

.method private final dh()V
    .locals 6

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "dress_detail_work_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "dress_detail_feed_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const-string/jumbo v1, "uin"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v5, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    move v5, v4

    .line 95
    :goto_3
    if-eqz v5, :cond_7

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v5, v3

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_4
    move v5, v4

    .line 109
    :goto_5
    if-eqz v5, :cond_7

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v1, "workId or feedId is null, finish"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Hg()J

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->N:Lid4/b;

    .line 124
    .line 125
    if-eqz v4, :cond_b

    .line 126
    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    move-object v0, v5

    .line 133
    :cond_8
    if-nez v2, :cond_9

    .line 134
    .line 135
    move-object v2, v5

    .line 136
    :cond_9
    if-nez v1, :cond_a

    .line 137
    .line 138
    move-object v1, v5

    .line 139
    :cond_a
    invoke-virtual {v4, v0, v2, v1, v3}, Lid4/b;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_b
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$b;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setOnRefreshListener(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    new-instance v1, Lid4/b$b;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lid4/b$b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lid4/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lid4/b;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->N:Lid4/b;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v2, Lgd4/e;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->N:Lid4/b;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v3, p0}, Lgd4/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lid4/b;Lgd4/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_0
    iput-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "dress_detail_feed_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v0, v1

    .line 72
    :goto_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    const-string/jumbo v3, "viewPager2"

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v1, v3

    .line 88
    :goto_2
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->T:Lcom/tencent/sqshow/zootopia/data/g;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v4, v0}, Lgd4/e;->j(Landroidx/viewpager2/widget/ViewPager2;Lkd4/b;Lcom/tencent/sqshow/zootopia/data/g;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method


# virtual methods
.method public C5(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "onKeyDown, KEYCODE_BACK"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "click left icon, finish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 2
    .line 3
    return v0
.end method

.method protected getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackPressedEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->ah(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Yg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->initViewModel()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "binding"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lq94/ay;->f()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "binding.root"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lkd4/b;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 18
    .line 19
    const-string/jumbo v1, "dress_detail_handler"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->clearCache(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->c:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->l()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Z:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->stop(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lta4/b;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lta4/b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkd4/b;->w(Lta4/b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;->getType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lgd4/e;->q(Ljava/lang/String;Lkd4/b;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Z:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->start(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lta4/b;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lta4/b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkd4/b;->e0(Lta4/b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Q:Lkd4/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lta4/b;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->V:I

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lta4/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkd4/b;->K(Lta4/b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    invoke-super {p0, p1, p2}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->dh()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->initListener()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y4(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateCardListStatus, status = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "binding"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq p1, v2, :cond_c

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq p1, v6, :cond_5

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-eq p1, v6, :cond_5

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "updateCardListStatus else branch, status = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v5

    .line 72
    :cond_1
    iget-object p1, p1, Lq94/ay;->d:Lq94/az;

    .line 73
    .line 74
    invoke-virtual {p1}, Lq94/az;->f()Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v5

    .line 89
    :cond_2
    iget-object p1, p1, Lq94/ay;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v5

    .line 102
    :cond_3
    iget-object p1, p1, Lq94/ay;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;->d()Lq94/aw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lq94/aw;->d:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v5

    .line 121
    :cond_4
    iget-object p1, p1, Lq94/ay;->b:Lq94/av;

    .line 122
    .line 123
    invoke-virtual {p1}, Lq94/av;->f()Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :cond_6
    iget-object p1, p1, Lq94/ay;->d:Lq94/az;

    .line 141
    .line 142
    invoke-virtual {p1}, Lq94/az;->f()Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 150
    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v5

    .line 157
    :cond_7
    iget-object p1, p1, Lq94/ay;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 163
    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object p1, v5

    .line 170
    :cond_8
    iget-object p1, p1, Lq94/ay;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;->d()Lq94/aw;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lq94/aw;->d:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 182
    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v5

    .line 189
    :cond_9
    iget-object p1, p1, Lq94/ay;->b:Lq94/av;

    .line 190
    .line 191
    invoke-virtual {p1}, Lq94/av;->f()Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 199
    .line 200
    if-nez p1, :cond_a

    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object p1, v5

    .line 206
    :cond_a
    iget-object p1, p1, Lq94/ay;->b:Lq94/av;

    .line 207
    .line 208
    iget-object p1, p1, Lq94/av;->c:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    const v1, 0x770b01e0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_0

    .line 224
    :cond_b
    move-object v0, v5

    .line 225
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_c
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 230
    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v5

    .line 237
    :cond_d
    iget-object p1, p1, Lq94/ay;->d:Lq94/az;

    .line 238
    .line 239
    invoke-virtual {p1}, Lq94/az;->f()Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 247
    .line 248
    if-nez p1, :cond_e

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v5

    .line 254
    :cond_e
    iget-object p1, p1, Lq94/ay;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 260
    .line 261
    if-nez p1, :cond_f

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object p1, v5

    .line 267
    :cond_f
    iget-object p1, p1, Lq94/ay;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailHeaderView;->d()Lq94/aw;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p1, p1, Lq94/aw;->d:Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 279
    .line 280
    if-nez p1, :cond_10

    .line 281
    .line 282
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object p1, v5

    .line 286
    :cond_10
    iget-object p1, p1, Lq94/ay;->b:Lq94/av;

    .line 287
    .line 288
    invoke-virtual {p1}, Lq94/av;->f()Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 296
    .line 297
    if-nez p1, :cond_11

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object p1, v5

    .line 303
    :cond_11
    iget-object p1, p1, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 306
    .line 307
    if-eqz v0, :cond_12

    .line 308
    .line 309
    invoke-static {v0, v3, v2, v5}, Lgd4/e;->o(Lgd4/e;IILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ne v0, v2, :cond_12

    .line 314
    .line 315
    move v0, v2

    .line 316
    goto :goto_2

    .line 317
    :cond_12
    move v0, v3

    .line 318
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F(Z)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->R:Lq94/ay;

    .line 322
    .line 323
    if-nez p1, :cond_13

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object p1, v5

    .line 329
    :cond_13
    iget-object p1, p1, Lq94/ay;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->P:Lgd4/e;

    .line 332
    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    invoke-static {v0, v3, v2, v5}, Lgd4/e;->o(Lgd4/e;IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-ne v0, v2, :cond_14

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_14
    move v2, v3

    .line 343
    :goto_3
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->G(Z)V

    .line 344
    .line 345
    .line 346
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->W:Z

    .line 347
    .line 348
    return-void
.end method
