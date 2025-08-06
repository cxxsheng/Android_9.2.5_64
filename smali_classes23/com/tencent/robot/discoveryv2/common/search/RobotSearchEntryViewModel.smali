.class public final Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;
.super Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel<",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "Lcom/tencent/robot/discoveryv2/common/search/d;",
        "Lcom/tencent/robot/discoveryv2/common/search/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u00162\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;",
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "Lcom/tencent/robot/discoveryv2/common/search/d;",
        "Lcom/tencent/robot/discoveryv2/common/search/c;",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "loadState",
        "",
        "L1",
        "Lcom/tencent/robot/discoveryv2/common/search/c$a;",
        "intent",
        "J1",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "fragment",
        "Landroid/graphics/Bitmap;",
        "H1",
        "",
        "getLogTag",
        "C1",
        "I1",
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
.field public static final C:Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;->C:Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$a;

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

.method public static final synthetic G1(Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;->M1(Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H1(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->useQUISecNavBar()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "captureNavBarImage| "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "RobotDiscoveryFragment"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final J1(Lcom/tencent/robot/discoveryv2/common/search/c$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/search/c$a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/search/c$a;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v1, "param_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "troop_uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "scene_id"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;->E:Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/search/c$a;->a()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/search/c$a;->b()Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;->H1(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$a;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final L1(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/discoveryv2/common/search/d$a;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/robot/discoveryv2/common/data/c;->a(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-direct {v1, p1}, Lcom/tencent/robot/discoveryv2/common/search/d$a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final synthetic M1(Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;->L1(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public bridge synthetic A1(Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/search/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;->I1(Lcom/tencent/robot/discoveryv2/common/search/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->b()Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$registerNotification$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel$registerNotification$1;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public I1(Lcom/tencent/robot/discoveryv2/common/search/c;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/search/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/discoveryv2/common/search/c$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/search/c$a;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/search/RobotSearchEntryViewModel;->J1(Lcom/tencent/robot/discoveryv2/common/search/c$a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopRobotSearchEntryViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
