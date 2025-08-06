.class public final Lcom/tencent/state/square/mayknow/VasMayKnowFragment;
.super Lcom/tencent/state/VasBaseSubFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareFriendObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001*B\u0005\u00a2\u0006\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J$\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J4\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u00172\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001fH\u0016J\u001a\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/square/mayknow/VasMayKnowFragment;",
        "Lcom/tencent/state/VasBaseSubFragment;",
        "Lcom/tencent/state/square/api/ISquareFriendObserver;",
        "()V",
        "adapter",
        "Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;",
        "dataProvider",
        "Lcom/tencent/state/square/mayknow/MayKnowDataProvider;",
        "serviceProvider",
        "Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "getServiceProvider",
        "()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "serviceProvider$delegate",
        "Lkotlin/Lazy;",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "initListReport",
        "",
        "initView",
        "onBackPressed",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onUpdateAddFriend",
        "isSuccess",
        "addSuccess",
        "addDirect",
        "requestUin",
        "",
        "bundle",
        "onViewCreated",
        "view",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DO_BACK_EVENT:Ljava/lang/String; = "mayKnowFriendBackDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FRIEND_REQUEST_CODE_SQUARE_ADD_MAY_KNOW:I = 0x2af6

.field private static final TAG:Ljava/lang/String; = "VasMayKnowFragment"


# instance fields
.field private adapter:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

.field private final dataProvider:Lcom/tencent/state/square/mayknow/MayKnowDataProvider;

.field private final serviceProvider$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->Companion:Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseSubFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->dataProvider:Lcom/tencent/state/square/mayknow/MayKnowDataProvider;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$serviceProvider$2;->INSTANCE:Lcom/tencent/state/square/mayknow/VasMayKnowFragment$serviceProvider$2;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->serviceProvider$delegate:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->adapter:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAdapter$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->adapter:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    .line 2
    .line 3
    return-void
.end method

.method private final getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->serviceProvider$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initListReport()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->mayKnowList:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const-string/jumbo v2, "pg_zplan_may_know_people_list"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->mayKnowList:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->mayKnowList:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Lkotlin/Pair;

    .line 26
    .line 27
    const-string/jumbo v3, "dt_appkey"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "0DOU00GF3L42XIJR"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->adapter:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->mayKnowList:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const-string/jumbo v2, "binding.mayKnowList"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->mayKnowList:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/state/square/mayknow/MayKnowGridDivider;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/state/square/mayknow/MayKnowGridDivider;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->adapter:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->mayKnowList:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$initView$2;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$initView$2;-><init>(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method protected getComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mayKnowFriendBackDetail"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lcom/tencent/state/VasBaseFragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p0}, Lcom/tencent/state/VasBaseSubFragment;->popFragment(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0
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
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    .line 16
    .line 17
    const-string/jumbo p2, "VasSquareFragmentMayKnow\u2026 binding = this\n        }"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "VasSquareFragmentMayKnow\u2026ing = this\n        }.root"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getFriendService()Lcom/tencent/state/square/api/ISquareFriendService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareFriendService;->removeObserver(Lcom/tencent/state/square/api/ISquareFriendObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onUpdateAddFriend:["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] isSuccess:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", addSuccess:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", addDirect:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "VasMayKnowFragment"

    .line 51
    .line 52
    .line 53
    invoke-interface {p5, p3, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    if-eqz p4, :cond_0

    .line 59
    .line 60
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x1

    .line 65
    xor-int/2addr p1, p2

    .line 66
    if-ne p1, p2, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onUpdateAddFriend$1;

    .line 73
    .line 74
    invoke-direct {p2, p0, p4}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onUpdateAddFriend$1;-><init>(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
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
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->initListReport()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->dataProvider:Lcom/tencent/state/square/mayknow/MayKnowDataProvider;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;-><init>(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->getMayKnowUserList(Lcom/tencent/state/service/ResultCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getFriendService()Lcom/tencent/state/square/api/ISquareFriendService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquareFriendService;->addObserver(Lcom/tencent/state/square/api/ISquareFriendObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
