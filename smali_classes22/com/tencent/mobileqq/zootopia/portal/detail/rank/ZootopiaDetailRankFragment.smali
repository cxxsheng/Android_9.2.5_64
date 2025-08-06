.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;
.implements Lbh3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 _2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J&\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0010\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000fH\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0006\u0010 \u001a\u00020\u0004J*\u0010\'\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020!H\u0016J\n\u0010(\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010)\u001a\u00020!H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016J\u0012\u0010-\u001a\u00020\u00042\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u000fH\u0016R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R$\u0010A\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010H\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR\u0016\u0010N\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010JR\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;",
        "Lbh3/b;",
        "",
        "initData",
        "dh",
        "ch",
        "Ldg3/k;",
        "selfRankData",
        "Xg",
        "fh",
        "eh",
        "",
        "getSubSource",
        "",
        "onBackPressedEvent",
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
        "onDestroy",
        "isManual",
        "onLoadMore",
        "onLoadMoreComplete",
        "loadData",
        "",
        "mapId",
        "Lcom/tencent/sqshow/zootopia/data/n;",
        "mapTab",
        "pos",
        "totalTabCount",
        "e7",
        "Vb",
        "Qa",
        "P0",
        "Lbh3/a;",
        "parent",
        "l5",
        "isAppBarPin",
        "c8",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;",
        "N",
        "Lkotlin/Lazy;",
        "Yg",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;",
        "adapter",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;",
        "P",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;",
        "rankHeaderView",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;",
        "Q",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;",
        "getRankBootFloatBar",
        "()Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;",
        "gh",
        "(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)V",
        "rankBootFloatBar",
        "Ljm3/s;",
        "R",
        "Ljm3/s;",
        "binding",
        "S",
        "Lcom/tencent/sqshow/zootopia/data/n;",
        "mapTabInfo",
        "T",
        "I",
        "U",
        "curSwitchShowType",
        "V",
        "tabPos",
        "W",
        "Lbh3/a;",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;",
        "X",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;",
        "vm",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;",
        "Y",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;",
        "loadMoreLayoutHelper",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "Z",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "loadMoreLayout",
        "<init>",
        "()V",
        "a0",
        "a",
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
.field public static final a0:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljm3/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/sqshow/zootopia/data/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:I

.field private U:I

.field private V:I

.field private W:Lbh3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->a0:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$adapter$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$adapter$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->N:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->ah(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->bh(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Ldg3/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Zg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Ldg3/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Y:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->T:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)Lcom/tencent/sqshow/zootopia/data/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->S:Lcom/tencent/sqshow/zootopia/data/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Xg(Ldg3/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Q:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->setMapDetailRankData(Ldg3/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Q:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->i()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Zg(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Ldg3/k;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Y:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    xor-int/2addr v2, v1

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Y:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ldg3/k;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->U:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ldg3/k;->f()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Ldg3/k;->f()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->U:I

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Z:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 62
    .line 63
    instance-of v2, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object v0, v3

    .line 72
    :goto_0
    const/4 v2, 0x3

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt v4, v2, :cond_5

    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p1}, Ldg3/k;->b()Ldg3/j;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ldg3/j;->a()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eq v4, v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    const v3, 0x770b0154

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p1}, Ldg3/k;->b()Ldg3/j;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ldg3/j;->a()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v5, 0x0

    .line 166
    aput-object v3, v1, v5

    .line 167
    .line 168
    const v3, 0x770b0113

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :cond_7
    :goto_1
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 179
    .line 180
    const-string/jumbo v1, "it"

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->U:I

    .line 193
    .line 194
    invoke-virtual {v0, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;->h(Ldg3/k;Ljava/util/List;I)V

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->W:Lbh3/a;

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    invoke-interface {v0}, Lbh3/a;->X()V

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-le v3, v2, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p1}, Ldg3/k;->g()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-interface {v3, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_2

    .line 235
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;->k0(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Xg(Ldg3/k;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;)V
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->K:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$a;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;->i(ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;->n0(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final bh(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->W:Lbh3/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lbh3/a;->X()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final ch()V
    .locals 8

    .line 1
    new-instance v6, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v7, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, v6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iput-object v6, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Z:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v6, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;-><init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Y:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final dh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->R:Ljm3/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->ch()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Y:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ljm3/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    const-string/jumbo v2, "binding.recyclerView"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v3, "requireContext()"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x6

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v3, v2

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;->m0(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Z:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 73
    .line 74
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.View"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v3, Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;->l0(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Yg()Lcom/tencent/mobileqq/zootopia/portal/detail/rank/d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final eh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaDetailRankFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->U:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->R1(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->loadData()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final fh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestNextPageData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaDetailRankFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->loadData()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->S:Lcom/tencent/sqshow/zootopia/data/n;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;->setMapTabInfo(Lcom/tencent/sqshow/zootopia/data/n;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->P:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankHeaderView;->setViewModel(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/e;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/e;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/f;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/f;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/g;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/g;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->M1(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method


# virtual methods
.method public P0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Qa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public Vb()Lcom/tencent/sqshow/zootopia/data/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->S:Lcom/tencent/sqshow/zootopia/data/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public c8(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e7(ILcom/tencent/sqshow/zootopia/data/n;II)V
    .locals 0
    .param p2    # Lcom/tencent/sqshow/zootopia/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->T:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->S:Lcom/tencent/sqshow/zootopia/data/n;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->V:I

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "setTabInfo, mapId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " mapTabInfo = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ZootopiaDetailRankFragment"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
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

.method public final gh(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Q:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 2
    .line 3
    return-void
.end method

.method public l5(Lbh3/a;)V
    .locals 0
    .param p1    # Lbh3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->W:Lbh3/a;

    .line 2
    .line 3
    return-void
.end method

.method public final loadData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->S:Lcom/tencent/sqshow/zootopia/data/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->U:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->M1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onBackPressedEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onViewCreated - "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "ZootopiaDetailRankFragment"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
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
    invoke-static {p1, p2, p3}, Ljm3/s;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->R:Ljm3/s;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljm3/s;->f()Landroid/widget/FrameLayout;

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->R:Ljm3/s;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoadMore(Z)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->fh()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onLoadMoreComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadMoreComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaDetailRankFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->R:Ljm3/s;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->T:I

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->S:Lcom/tencent/sqshow/zootopia/data/n;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onViewCreated, mapId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " mapTabInfo = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ZootopiaDetailRankFragment"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$c;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$c;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class p2, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->X:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->dh()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->initData()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
