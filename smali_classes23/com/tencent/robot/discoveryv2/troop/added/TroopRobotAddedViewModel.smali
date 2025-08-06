.class public final Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;
.super Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel<",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "Lcom/tencent/robot/discoveryv2/troop/added/b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;",
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "Lcom/tencent/robot/discoveryv2/troop/added/b;",
        "",
        "Lcom/tencent/robot/discoveryv2/troop/added/a;",
        "addedRobotsData",
        "",
        "H1",
        "C1",
        "",
        "getLogTag",
        "<init>",
        "()V",
        "C",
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
.field public static final C:Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;->C:Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;Lcom/tencent/robot/discoveryv2/troop/added/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;->I1(Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;Lcom/tencent/robot/discoveryv2/troop/added/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H1(Lcom/tencent/robot/discoveryv2/troop/added/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/discoveryv2/troop/added/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/robot/discoveryv2/troop/added/b$a;-><init>(Lcom/tencent/robot/discoveryv2/troop/added/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final synthetic I1(Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;Lcom/tencent/robot/discoveryv2/troop/added/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel;->H1(Lcom/tencent/robot/discoveryv2/troop/added/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public C1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->y1()Ll54/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/robot/discoveryv2/troop/repository/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/robot/discoveryv2/troop/repository/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/troop/repository/a;->e()Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$registerNotification$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/robot/discoveryv2/troop/added/TroopRobotAddedViewModel$registerNotification$1;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TAG"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
