.class public final Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0004\u0018\u0000 $2\u00020\u0001:\u0001$B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0002J\u001e\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0002J,\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u001a\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J<\u0010\u001a\u001a\u00020\u000c2\u000e\u0010\u001b\u001a\n\u0012\u0002\u0008\u00030\u001cj\u0002`\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010\r\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "flowerEventReceiver",
        "com/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1",
        "Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;",
        "getMeData",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "getUserData",
        "uin",
        "",
        "gotoFlowerDisplayPage",
        "",
        "data",
        "needPlayAnimate",
        "",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentViewDestroyed",
        "onItemClicked",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "index",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "viewId",
        "extra",
        "",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareFlowerComponent"


# instance fields
.field private final flowerEventReceiver:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->flowerEventReceiver:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->getUserData(Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getMeData()Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 9
    .line 10
    const-class v3, Lcom/tencent/state/square/SquareMapViewModel;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/state/square/SquareMapViewModel;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/state/map/MapData;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lcom/tencent/state/map/MapItem;

    .line 56
    .line 57
    instance-of v4, v3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_0
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v2, v1

    .line 76
    :goto_1
    check-cast v2, Lcom/tencent/state/map/MapItem;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v2, v1

    .line 80
    :goto_2
    instance-of v0, v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v1, v2

    .line 86
    :goto_3
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 87
    .line 88
    :cond_5
    return-object v1
.end method

.method private final getUserData(Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 9
    .line 10
    const-class v3, Lcom/tencent/state/square/SquareMapViewModel;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/state/square/SquareMapViewModel;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/state/map/MapData;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lcom/tencent/state/map/MapItem;

    .line 56
    .line 57
    instance-of v4, v3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-eqz v3, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, v1

    .line 78
    :goto_1
    check-cast v2, Lcom/tencent/state/map/MapItem;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v2, v1

    .line 82
    :goto_2
    instance-of p1, v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v1, v2

    .line 88
    :goto_3
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 89
    .line 90
    :cond_5
    return-object v1
.end method

.method private final gotoFlowerDisplayPage(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "SquareFlowerComponent"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getMeData null"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->Companion:Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->getPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;->newInstance(ILcom/tencent/state/square/media/MapPlayableSource;I)Lcom/tencent/state/square/flower/FlowerDisplayFragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/state/IFragmentManager;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic gotoFlowerDisplayPage$default(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->getMeData()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->gotoFlowerDisplayPage(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->flowerEventReceiver:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->flowerEventReceiver:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xe

    .line 8
    .line 9
    if-eq p4, p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p1, p3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move-object p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, p3

    .line 20
    :goto_0
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x2

    .line 34
    invoke-static {p0, p1, p3, p4, p2}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->gotoFlowerDisplayPage$default(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method
