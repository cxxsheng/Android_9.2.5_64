.class public final Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001<\u0018\u0000 K2\u00020\u0001:\u0001LB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0018H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J\u0008\u0010\u001e\u001a\u00020\u0004H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020\u0004H\u0002J\u0008\u0010$\u001a\u00020\u0004H\u0002J\u0008\u0010%\u001a\u00020\u0004H\u0002R\u0016\u0010(\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010+\u001a\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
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
        "onActivityCreated",
        "onStart",
        "onPause",
        "",
        "getSubSource",
        "onResume",
        "onDestroyView",
        "onDestroy",
        "",
        "onBackPressedEvent",
        "Landroid/widget/TextView;",
        "onSelected",
        "onUnSelected",
        "init",
        "initViewPager",
        "toDownloadingPage",
        "toDownloadedPage",
        "initDownloadingCount",
        "",
        "count",
        "setDownloadingCount",
        "toPage",
        "mh",
        "setGestureLayout",
        "N",
        "Z",
        "isSetGestureLayout",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;",
        "P",
        "Lkotlin/Lazy;",
        "fh",
        "()Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;",
        "downloadingFragment",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;",
        "Q",
        "eh",
        "()Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;",
        "downloadedFragment",
        "Lcom/tencent/mobileqq/zootopia/download/ui/n;",
        "R",
        "Lcom/tencent/mobileqq/zootopia/download/ui/n;",
        "pagerAdapter",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "S",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "topGestureLayout",
        "com/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c",
        "T",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;",
        "managerListener",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;",
        "U",
        "gh",
        "()Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;",
        "viewModel",
        "Ljm3/p;",
        "V",
        "Ljm3/p;",
        "binding",
        "<init>",
        "()V",
        "W",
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
.field public static final W:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static X:Z


# instance fields
.field private N:Z

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/zootopia/download/ui/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Ljm3/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->W:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;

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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$downloadingFragment$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$downloadingFragment$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->P:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$downloadedFragment$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$downloadedFragment$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->Q:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->T:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$viewModel$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$viewModel$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->U:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->kh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->ih(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->jh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->hh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->lh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)Ljm3/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->S:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Zg()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->onSelected(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->onUnSelected(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->setDownloadingCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->toDownloadedPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final eh()Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private final fh()Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private final gh()Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final hh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->toDownloadingPage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Ljm3/p;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/g;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/g;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ljm3/p;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/h;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/h;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ljm3/p;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/i;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/i;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->initViewPager()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->toPage()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->initDownloadingCount()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->gh()Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->queryDownloadData()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final initDownloadingCount()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->X()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->setDownloadingCount(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->T:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->H(Ltf3/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final initViewPager()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "childFragmentManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/n;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->R:Lcom/tencent/mobileqq/zootopia/download/ui/n;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->fh()Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/n;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->R:Lcom/tencent/mobileqq/zootopia/download/ui/n;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->eh()Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/n;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ljm3/p;->c:Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->R:Lcom/tencent/mobileqq/zootopia/download/ui/n;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->toDownloadedPage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$mapId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->R:Lcom/tencent/mobileqq/zootopia/download/ui/n;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/n;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->R:Lcom/tencent/mobileqq/zootopia/download/ui/n;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/zootopia/download/ui/n;->getItem(I)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_1
    instance-of v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 43
    .line 44
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;->Ag(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->setGestureLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final mh()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onSelected(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x77050019

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x770701c4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onUnSelected(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7705001a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final setDownloadingCount(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, v0, Ljm3/p;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, v0, Ljm3/p;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljm3/p;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final setGestureLayout()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->N:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    check-cast v1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v1, v2

    .line 36
    :goto_1
    if-nez v1, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v4, v1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 50
    .line 51
    :cond_4
    if-nez v2, :cond_5

    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->S:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    iget-object v1, v1, Ljm3/p;->c:Landroidx/viewpager/widget/ViewPager;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v0, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v0, v3

    .line 72
    :goto_2
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->S:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 79
    .line 80
    .line 81
    :cond_7
    return-void
.end method

.method private final toDownloadedPage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm3/p;->c:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    :goto_1
    return-void
.end method

.method private final toDownloadingPage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm3/p;->c:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    :goto_1
    return-void
.end method

.method private final toPage()V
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
    const-string/jumbo v1, "tab"

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v1, v0, Ljm3/p;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string/jumbo v2, "it.downloading"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->onSelected(Landroid/widget/TextView;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Ljm3/p;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    const-string/jumbo v1, "it.downloaded"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->onUnSelected(Landroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->toDownloadedPage()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->mh()V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method protected getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "zp_download"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "clean_cache_map_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Ljm3/p;->c:Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/k;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/k;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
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
    sget-object p1, Lcom/tencent/mobileqq/zootopia/helper/d;->a:Lcom/tencent/mobileqq/zootopia/helper/d;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/helper/d;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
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
    invoke-static {p1, p2, p3}, Ljm3/p;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/p;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lmh3/d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p2, v0, v1, v0}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "requireActivity()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljm3/p;->f()Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "root"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v1, v1, [Lkotlin/Pair;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "zplan_external_entrance"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v1, p3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v1, "pg_zplan_playground_download"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, v2, v1, p3}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Ljm3/p;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    const-string/jumbo p3, "this.downloading"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "em_zplan_playground_download_downloading_tab"

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v7, 0x38

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v0, p2

    .line 91
    invoke-static/range {v0 .. v8}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Ljm3/p;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    const-string/jumbo p3, "this.downloaded"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "em_zplan_playground_download_complete_tab"

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static/range {v0 .. v8}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljm3/p;->f()Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->V:Ljm3/p;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->T:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->E0(Ltf3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " onPause"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ZootopiaBaseFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->X:Z

    .line 31
    .line 32
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " onResume"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ZootopiaBaseFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-boolean v2, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->X:Z

    .line 30
    .line 31
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/j;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/j;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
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
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 p2, 0x2400

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusBarDarkMode(Landroid/view/Window;Z)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->init()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
