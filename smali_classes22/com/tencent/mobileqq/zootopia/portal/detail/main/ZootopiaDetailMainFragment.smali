.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;
.implements Lbh3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008t\u0010uJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J.\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J&\u0010&\u001a\u0004\u0018\u00010\t2\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u001a\u0010\'\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0012H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016J\u0008\u0010+\u001a\u00020\u0004H\u0016J\u0008\u0010,\u001a\u00020\u0012H\u0016J*\u00103\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020-2\u0006\u00102\u001a\u00020-H\u0016J\n\u00104\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00105\u001a\u00020-H\u0016J\u0008\u00106\u001a\u00020\u0004H\u0016J\u0012\u00109\u001a\u00020\u00042\u0008\u00108\u001a\u0004\u0018\u000107H\u0016J\u0010\u0010;\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u0012H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010T\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010X\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0016\u00102\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010VR\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R$\u0010c\u001a\u0004\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u001a\u0010h\u001a\u0008\u0012\u0004\u0012\u00020e0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020i0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010gR\u0018\u0010o\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010r\u00a8\u0006v"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;",
        "Lbh3/b;",
        "",
        "mh",
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "detail",
        "Yg",
        "Landroid/view/View;",
        "view",
        "Zg",
        "eh",
        "dh",
        "nh",
        "lh",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/an;",
        "ch",
        "",
        "jh",
        "",
        "getSubSource",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/am;",
        "vm",
        "Lrc4/a;",
        "mapResVm",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "reportHelper",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;",
        "config",
        "ah",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "onViewCreated",
        "isManual",
        "onLoadMore",
        "onLoadMoreComplete",
        "onDestroy",
        "onBackPressedEvent",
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
        "N",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/am;",
        "P",
        "Lrc4/a;",
        "Q",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;",
        "R",
        "Lkotlin/Lazy;",
        "bh",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;",
        "adapter",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;",
        "S",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;",
        "commentHeadView",
        "Ljm3/w;",
        "T",
        "Ljm3/w;",
        "binding",
        "U",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;",
        "V",
        "Lcom/tencent/sqshow/zootopia/data/n;",
        "mapTabInfo",
        "W",
        "I",
        "X",
        "tabPos",
        "Y",
        "Z",
        "Lbh3/a;",
        "Lcom/tencent/mobileqq/zootopia/api/b;",
        "a0",
        "Lcom/tencent/mobileqq/zootopia/api/b;",
        "getBackListener",
        "()Lcom/tencent/mobileqq/zootopia/api/b;",
        "setBackListener",
        "(Lcom/tencent/mobileqq/zootopia/api/b;)V",
        "backListener",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "b0",
        "Landroidx/lifecycle/Observer;",
        "statusObserver",
        "",
        "c0",
        "progressObserver",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;",
        "d0",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;",
        "loadMoreLayoutHelper",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "e0",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "loadMoreLayout",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lrc4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ljm3/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/sqshow/zootopia/data/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:I

.field private X:I

.field private Y:I

.field private Z:Lbh3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/zootopia/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/Observer;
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

.field private final c0:Landroidx/lifecycle/Observer;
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

.field private d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment$adapter$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment$adapter$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->R:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/e;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->b0:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/f;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->c0:Landroidx/lifecycle/Observer;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Rg(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->gh(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->kh(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->ih(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->oh(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->hh(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->fh(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Yg(Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->P:Lrc4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lrc4/a;->y1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->P:Lrc4/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->b0:Landroidx/lifecycle/Observer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->b0:Landroidx/lifecycle/Observer;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->P:Lrc4/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->c0:Landroidx/lifecycle/Observer;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->c0:Landroidx/lifecycle/Observer;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private final Zg(Lcom/tencent/sqshow/zootopia/data/m;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setMapDetailData(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/m;->z()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_0
    const/16 v4, 0x8

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/m;->v()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    move v3, v2

    .line 69
    :cond_2
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->ch(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;->Companion:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->f()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;->a(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object p1, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object v0, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 132
    .line 133
    .line 134
    iget-object p2, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final bh()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ch(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;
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
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->P:Lrc4/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getUeParams()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    move-object v0, v6

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/an;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/m;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-object v6
.end method

.method private final dh()V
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
    iput-object v6, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->e0:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 22
    .line 23
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.view.pull2refresh.ZootopiaLoadMoreView"

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->e0:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;-><init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final eh()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->dh()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xc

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
    iget-object v0, v0, Ljm3/w;->e:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v3, "requireContext()"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 58
    .line 59
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonStatus()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonProgress()Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v3, v2

    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/portal/detail/am;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->bh()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;->m0(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->bh()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->e0:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 105
    .line 106
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.View"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;->l0(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->bh()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment$a;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment$a;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private static final fh(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V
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
    iget-object v0, p0, Ljm3/w;->f:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ljm3/w;->f:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p3, :cond_5

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/m;->g()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/2addr v2, v1

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->bh()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/m;->g()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;->k0(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Yg(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Zg(Lcom/tencent/sqshow/zootopia/data/m;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Z:Lbh3/a;

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Lbh3/a;->X()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/m;->g()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 v0, 0x3

    .line 93
    if-ne p3, v0, :cond_3

    .line 94
    .line 95
    move p3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move p3, p2

    .line 98
    :goto_0
    invoke-virtual {p1, v1, p3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Ljm3/w;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method private static final gh(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V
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
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljm3/w;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/j;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/j;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final hh(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ldg3/h;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->bh()Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ldg3/h;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/d;->appendList(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->d0:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1}, Ldg3/h;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final ih(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Lcom/tencent/sqshow/zootopia/data/a;)V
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
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljm3/w;->f:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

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
    iget-object p0, p0, Ljm3/w;->f:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "errorMessage:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p2, "ZootopiaBaseFragment"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Z:Lbh3/a;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Lbh3/a;->X()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x770b0111

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private final jh()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private static final kh(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Ljava/lang/Float;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "it"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final lh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "DetailMainFragment -- refreshData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaBaseFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->M1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final mh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->jh()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v1, 0x8

    .line 15
    .line 16
    :goto_0
    iget-object v2, v0, Ljm3/w;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljm3/w;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->jh()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainHeaderView;->j(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final nh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "DetailMainFragment -- requestNextPageData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaBaseFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->L1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    const-string/jumbo v2, "it"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->g()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p0, p0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->setSizeTextVisible(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method


# virtual methods
.method public P0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Qa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public Vb()Lcom/tencent/sqshow/zootopia/data/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->V:Lcom/tencent/sqshow/zootopia/data/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final ah(Lcom/tencent/mobileqq/zootopia/portal/detail/am;Lrc4/a;Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/portal/detail/am;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/portal/detail/ah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->P:Lrc4/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Q:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 8
    .line 9
    return-void
.end method

.method public c8(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->jh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->k()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_0
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Q:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v2, v1

    .line 67
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/sqshow/zootopia/data/m;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/m;->A()Luw4/j;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->h(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Luw4/j;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p1, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->i()Z

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    return-void
.end method

.method public e7(ILcom/tencent/sqshow/zootopia/data/n;II)V
    .locals 0
    .param p2    # Lcom/tencent/sqshow/zootopia/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->X:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->W:I

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->V:Lcom/tencent/sqshow/zootopia/data/n;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Y:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->mh()V

    .line 10
    .line 11
    .line 12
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

.method public l5(Lbh3/a;)V
    .locals 0
    .param p1    # Lbh3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Z:Lbh3/a;

    .line 2
    .line 3
    return-void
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
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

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
    if-le v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->a0:Lcom/tencent/mobileqq/zootopia/api/b;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/api/b;->onBackPressedEvent()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_0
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
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return v1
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
    invoke-static {p1, p2, p3}, Ljm3/w;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljm3/w;->f()Landroid/widget/FrameLayout;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v2, v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, v7

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onLoadMore(Z)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->nh()V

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
    const-string/jumbo v1, "DetailMainFragment -- onLoadMoreComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaBaseFragment"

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
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->T:Ljm3/w;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->eh()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x4

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p2, Ljm3/w;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Ljm3/w;->f:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v3, Lva4/b;->a:Lva4/b;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lva4/b;->a(I)Lva4/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModButtonStyle(Lva4/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;

    .line 69
    .line 70
    invoke-direct {v3, p2, p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;-><init>(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/main/h;

    .line 91
    .line 92
    invoke-direct {v3, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/h;-><init>(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/main/i;

    .line 113
    .line 114
    invoke-direct {v3, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/i;-><init>(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->L1()V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->mh()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Q:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    :cond_8
    :goto_1
    move v4, v1

    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->N:Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    :cond_9
    const-string/jumbo v1, ""

    .line 175
    .line 176
    .line 177
    :cond_a
    move-object v5, v1

    .line 178
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v7, 0x0

    .line 183
    const/16 v8, 0x10

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v2, v0

    .line 187
    move-object v3, p1

    .line 188
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->f(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p2, Ljm3/w;->b:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailFloatBar;->h()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x6

    .line 200
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->c(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ZZILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    return-void
.end method
