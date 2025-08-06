.class public final Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001 \u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J&\u0010\u000e\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "",
        "initView",
        "initData",
        "Hg",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "onDestroy",
        "Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;",
        "C",
        "Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;",
        "viewModel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "addToTroopListView",
        "Landroid/widget/FrameLayout;",
        "E",
        "Landroid/widget/FrameLayout;",
        "emptyView",
        "Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;",
        "F",
        "Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;",
        "addToTroopListAdapter",
        "com/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c",
        "G",
        "Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;",
        "scrollListener",
        "<init>",
        "()V",
        "H",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Landroid/widget/FrameLayout;

.field private final F:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->H:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->F:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;-><init>(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->G:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->Gg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->F:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->C:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Fg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Gg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 30
    .line 31
    const-string/jumbo v2, "it"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->C:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "viewModel"

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->L1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, v0, p0}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final Hg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_bas_add_group_chat"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "dt_pgin"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    const-string/jumbo v3, "troop_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v1, v2

    .line 37
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "robotUin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " troopUin="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "RobotAddToTroopFragment"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lv84/i;->a:Lv84/i;

    .line 72
    .line 73
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$b;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$b;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, p0, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "ViewModelStoreOwner.genV\u2026        })[T::class.java]"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->C:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 98
    .line 99
    const-string/jumbo v1, "viewModel"

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;

    .line 114
    .line 115
    invoke-direct {v3, p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;-><init>(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/tencent/robot/profile/addtotroop/d;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Lcom/tencent/robot/profile/addtotroop/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->C:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->H1()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->F:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    const-string/jumbo v2, "extra_type"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_6
    invoke-virtual {v0, v2}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;->m0(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final initView()V
    .locals 7

    .line 1
    const v0, 0x7f1201bf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a0216

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "mContentView.findViewByI\u2026add_to_troop_detail_list)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const-string/jumbo v1, "addToTroopListView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->F:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :cond_3
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->G:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x7f0a17a8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "mContentView.findViewById(R.id.empty_view)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->E:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 111
    .line 112
    const-string/jumbo v3, "emptyView"

    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "\u6682\u65e0\u53ef\u6dfb\u52a0\u7684\u7fa4"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "\u53ef\u4ee5@\u7fa4\u7ba1\u7406\u5458\u6dfb\u52a0\u673a\u5668\u4eba"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/robot/profile/addtotroop/e;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/addtotroop/e;-><init>(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "\u5206\u4eab\u673a\u5668\u4eba"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->E:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    move-object v2, v1

    .line 181
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->Fg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->initView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->initData()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->Hg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1d40

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->F:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "addToTroopListView"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->G:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "dt_pgout"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
