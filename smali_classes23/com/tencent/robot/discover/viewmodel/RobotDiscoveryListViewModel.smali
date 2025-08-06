.class public Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0016\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016J\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012J\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018R \u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "Lf54/a;",
        "D1",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "groupId",
        "",
        "sceneId",
        "C1",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;",
        "rsp",
        "G1",
        "getLogTag",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "",
        "E1",
        "Landroidx/lifecycle/MutableLiveData;",
        "F1",
        "",
        "isShow",
        "H1",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "mListData",
        "m",
        "Z",
        "mShowSearchBar",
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
.field public static final C:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lf54/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->C:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->m:Z

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->G1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final C1(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lf54/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li54/a;->a()Lcom/tencent/qqnt/kernel/api/ad;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    const-string/jumbo p3, "fetchRobotDiscoverList null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-wide p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;->groupId:J

    .line 47
    .line 48
    iput p3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;->sceneId:I

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0, v2}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;-><init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Lkotlin/coroutines/Continuation;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGroupRobotStoreDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotStoreDiscoveryCallback;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object p1
.end method

.method private final D1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lf54/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li54/a;->a()Lcom/tencent/qqnt/kernel/api/ad;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "fetchRecentUsedRobots null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;->offset:I

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;->num:I

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$c;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$c;-><init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchRecentUsedRobots(Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v0
.end method

.method private final G1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;",
            "I)",
            "Ljava/util/List<",
            "Lf54/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    new-instance v9, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    new-instance v1, Lf54/b;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;->addedRobots:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v3, "rsp.addedRobots"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;->maxRobotNum:I

    .line 23
    .line 24
    invoke-direct {v1, v8, v2, v3}, Lf54/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;->categoryRobots:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v11, v0

    .line 47
    check-cast v11, Lcom/tencent/qqnt/kernel/nativeinterface/CategoryRobot;

    .line 48
    .line 49
    new-instance v0, Lf54/g;

    .line 50
    .line 51
    iget v1, v11, Lcom/tencent/qqnt/kernel/nativeinterface/CategoryRobot;->categoryId:I

    .line 52
    .line 53
    iget-object v2, v11, Lcom/tencent/qqnt/kernel/nativeinterface/CategoryRobot;->categoryName:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v12, "category.categoryName"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v8, v1, v2}, Lf54/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, v11, Lcom/tencent/qqnt/kernel/nativeinterface/CategoryRobot;->robots:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    add-int/lit8 v14, v0, 0x1

    .line 87
    .line 88
    if-gez v0, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v2, v1

    .line 94
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;

    .line 95
    .line 96
    new-instance v15, Lf54/d;

    .line 97
    .line 98
    const-string/jumbo v0, "robot"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v11, Lcom/tencent/qqnt/kernel/nativeinterface/CategoryRobot;->categoryName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/16 v6, 0x10

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v0, v15

    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move v3, v14

    .line 117
    invoke-direct/range {v0 .. v7}, Lf54/d;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move v0, v14

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    return-object v9
.end method

.method public static final synthetic x1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->C1(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->D1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E1(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "fetchRobotDiscoverList troopUin="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " sceneId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 49
    .line 50
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    :goto_0
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67
    .line 68
    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    new-instance v8, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-direct {v8, p0, p2, v0, p1}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;-><init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;ILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v5, v7

    .line 88
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lf54/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->m:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Lf54/e;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.robot.discover.data.RobotSearchBarBlockData"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lf54/e;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lf54/e;->b(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RobotDiscoveryListViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
