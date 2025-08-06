.class public final Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"

# interfaces
.implements Lna4/a;
.implements Lgd4/a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 c2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001dB\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0016\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J&\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u001a\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\"2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016J\u0008\u0010)\u001a\u00020\u0006H\u0016J\u0008\u0010*\u001a\u00020\u0006H\u0016J\u0008\u0010+\u001a\u00020\u0006H\u0016J\u001a\u0010.\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u0014H\u0016J\u001a\u00101\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010,2\u0006\u00100\u001a\u00020/H\u0016J\u0008\u00102\u001a\u00020\u0006H\u0016J\u0010\u00103\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\"H\u0016J\u0010\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u00020/H\u0016J\u0008\u00107\u001a\u000206H\u0014J\u0008\u00108\u001a\u00020\u0014H\u0016R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010R\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u001e\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010MR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010_\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Lna4/a;",
        "Lgd4/a;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;",
        "",
        "initViewModel",
        "ah",
        "Lq94/b;",
        "viewBinding",
        "dh",
        "hh",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;",
        "recyclerView",
        "jh",
        "",
        "Lua4/a;",
        "dataList",
        "fh",
        "",
        "isFirstRequest",
        "eh",
        "kh",
        "Landroid/app/Activity;",
        "activity",
        "initWindowStyleAndAnimation",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onResume",
        "onPause",
        "Id",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;",
        "isMachineRefresh",
        "Pd",
        "",
        "reqType",
        "A3",
        "endOfRefresh",
        "onClick",
        "status",
        "y4",
        "",
        "getSubSource",
        "onBackPressedEvent",
        "Lcom/tencent/common/app/AppInterface;",
        "N",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "P",
        "Lq94/b;",
        "binding",
        "Lja4/d;",
        "Q",
        "Lja4/d;",
        "viewModel",
        "Lmh3/d;",
        "R",
        "Lmh3/d;",
        "dtReporter",
        "Lcom/tencent/sqshow/zootopia/brand/list/a;",
        "S",
        "Lcom/tencent/sqshow/zootopia/brand/list/a;",
        "listAdapter",
        "T",
        "Z",
        "needAnimation",
        "U",
        "hasAnimationDone",
        "V",
        "isAnimating",
        "W",
        "Ljava/util/List;",
        "cacheDataList",
        "X",
        "hasPaused",
        "Lrc4/a;",
        "Y",
        "Lkotlin/Lazy;",
        "gh",
        "()Lrc4/a;",
        "mapResViewModel",
        "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
        "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
        "mItemDecoration",
        "<init>",
        "()V",
        "a0",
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
.field public static final a0:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private N:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lq94/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lja4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/sqshow/zootopia/brand/list/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lua4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Z

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Landroid/support/v7/widget/RecyclerView$ItemDecoration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->a0:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmh3/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->R:Lmh3/d;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$mapResViewModel$2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$mapResViewModel$2;-><init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Y:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->ch(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->ih(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->bh(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->lh(Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->fh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->W:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)Lcom/tencent/sqshow/zootopia/brand/list/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->S:Lcom/tencent/sqshow/zootopia/brand/list/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->W:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final ah()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Q:Lja4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lja4/d;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/sqshow/zootopia/brand/list/c;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/brand/list/c;-><init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Q:Lja4/d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lja4/d;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/sqshow/zootopia/brand/list/d;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/brand/list/d;-><init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private static final bh(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x4

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->y4(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->fh(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final ch(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Q:Lja4/d;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lja4/d;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->y4(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final dh(Lq94/b;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->R:Lmh3/d;

    .line 6
    .line 7
    iget-object v3, v1, Lq94/b;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-string/jumbo v4, "viewBinding.commonTitlebarBack"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "em_zplan_back_btn"

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xe0

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static/range {v2 .. v12}, Lmh3/d;->i(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v13, v0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->R:Lmh3/d;

    .line 35
    .line 36
    iget-object v14, v1, Lq94/b;->g:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const-string/jumbo v1, "viewBinding.commonTitlebarRightIcon"

    .line 39
    .line 40
    .line 41
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "em_zplan_customiztion"

    .line 45
    .line 46
    .line 47
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0xe0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    invoke-static/range {v13 .. v23}, Lmh3/d;->i(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final eh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Q:Lja4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lja4/d;->A1(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final fh(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lua4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->V:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "finalRenderListData, isAnimating = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZplanBrandListFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->V:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->W:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->S:Lcom/tencent/sqshow/zootopia/brand/list/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/a;->fillList(Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->s(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->T:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->U:Z

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->kh()V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->U:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method private final gh()Lrc4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Y:Lkotlin/Lazy;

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

.method private final hh()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->G(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->setPullRefreshMode(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/sqshow/zootopia/brand/list/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v2, "requireContext()"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->gh()Lrc4/a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v2, v1

    .line 61
    move-object v5, p0

    .line 62
    invoke-direct/range {v2 .. v9}, Lcom/tencent/sqshow/zootopia/brand/list/a;-><init>(Landroid/content/Context;Lrc4/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->S:Lcom/tencent/sqshow/zootopia/brand/list/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "recyclerView"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->jh(Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/p;->a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final ih(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Landroid/view/View;)V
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
    const-string/jumbo p1, "retry load"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ZplanBrandListFragment"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->y4(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Id()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->N:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    new-instance v2, Lja4/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v0, v3}, Lja4/a;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lja4/d;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lja4/d;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Q:Lja4/d;

    .line 29
    .line 30
    return-void
.end method

.method private final jh(Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;)V
    .locals 11

    .line 1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x77060055

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x77060056

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    mul-int/2addr v1, v4

    .line 55
    sub-int v1, v5, v1

    .line 56
    .line 57
    add-int/2addr v1, v0

    .line 58
    add-int/2addr v0, v3

    .line 59
    div-int v6, v1, v0

    .line 60
    .line 61
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 62
    .line 63
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 64
    .line 65
    .line 66
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67
    .line 68
    mul-int/2addr v0, v4

    .line 69
    sub-int v0, v5, v0

    .line 70
    .line 71
    mul-int v1, v6, v3

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    int-to-float v0, v0

    .line 75
    add-int/lit8 v8, v6, -0x1

    .line 76
    .line 77
    int-to-float v8, v8

    .line 78
    div-float/2addr v0, v8

    .line 79
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    invoke-static {v9}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    cmpg-float v0, v0, v10

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    invoke-static {v9}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 95
    .line 96
    sub-int v1, v5, v1

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    mul-float/2addr v0, v8

    .line 100
    sub-float/2addr v1, v0

    .line 101
    int-to-float v0, v4

    .line 102
    div-float/2addr v1, v0

    .line 103
    float-to-int v0, v1

    .line 104
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Z:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v8, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;

    .line 114
    .line 115
    move-object v0, v8

    .line 116
    move v1, v6

    .line 117
    move-object v4, v7

    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$b;-><init>(ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 119
    .line 120
    .line 121
    iput-object v8, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Z:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    .line 122
    .line 123
    invoke-virtual {p1, v8}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v1, v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 v0, 0x0

    .line 138
    :goto_0
    if-nez v0, :cond_4

    .line 139
    .line 140
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1, v6}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->setSpanCount(I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;

    .line 153
    .line 154
    invoke-direct {v1, p0, v6}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$c;-><init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final kh()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->V:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lq94/b;->i:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "ZplanBrandListFragment"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "startPageAnimation"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v2, 0x190

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 61
    .line 62
    const v3, 0x3fa66666    # 1.3f

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/sqshow/zootopia/brand/list/e;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/tencent/sqshow/zootopia/brand/list/e;-><init>(Landroid/widget/FrameLayout;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;-><init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final lh(Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$animationView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v0, 0x3e4ccccc    # 0.19999999f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, p1

    .line 27
    const v1, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    add-float/2addr v0, v1

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A3(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public Id()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->eh(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Pd(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;Z)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Id()V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v0, "zp_brand_list"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onBackPressedEvent()Z
    .locals 1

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
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x770801d2

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "clck"

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->R:Lmh3/d;

    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->onBackPressedEvent()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x770801d3

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->R:Lmh3/d;

    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p1, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildMallScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    :cond_1
    const-string/jumbo v2, "context ?: MobileQQ.context"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onConfigurationChanged "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "ZplanBrandListFragment"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->jh(Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onConfiguration "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->N:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-static {p1, p2, p3}, Lq94/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq94/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lq94/b;->j:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Lg()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p3, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "zplan_external_entrance"

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->R:Lmh3/d;

    .line 60
    .line 61
    const-string/jumbo v1, "activity"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lq94/b;->f()Landroid/widget/FrameLayout;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "binding.root"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "pg_zplan_brand_gallery"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2, p1, v1, p3}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lq94/b;->f()Landroid/widget/FrameLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    :goto_0
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->X:Z

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->X:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->X:Z

    .line 28
    .line 29
    const-string/jumbo v2, "ZplanBrandListFragment"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onResume - manualRefreshData"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->eh(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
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
    sget-object p1, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->a0:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;->a(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$a;Landroid/os/Bundle;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->T:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->hh()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->y4(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lq94/b;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lq94/b;->g:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lq94/b;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->a()Landroid/widget/Button;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/sqshow/zootopia/brand/list/b;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/brand/list/b;-><init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->initViewModel()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->ah()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->dh(Lq94/b;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->eh(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public y4(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateCardListStatus status = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanBrandListFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->P:Lq94/b;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    if-eq p1, v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq p1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lq94/b;->d:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lq94/b;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, v0, Lq94/b;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lq94/b;->d:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, v0, Lq94/b;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lq94/b;->d:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, v0, Lq94/b;->d:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lq94/b;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lq94/b;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method
