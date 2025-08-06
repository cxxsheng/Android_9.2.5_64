.class public final Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk54/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fH\u0016J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fH\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0016R,\u0010\u001c\u001a\u001a\u0012\u0004\u0012\u00020\u0019\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u001a0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001bR,\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0019\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00120\u001a0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;",
        "Lk54/a;",
        "Lcom/tencent/robot/discoveryv2/common/data/a;",
        "fetchArgs",
        "Lcom/tencent/robot/discoveryv2/common/data/b;",
        "i",
        "(Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/robot/discoveryv2/common/data/f;",
        "",
        "svrCookie",
        "",
        "svrDataVersion",
        "Lcom/tencent/robot/discoveryv2/common/data/j;",
        "j",
        "(Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "c",
        "d",
        "",
        "a",
        "b",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "mLifecycleOwner",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lkotlin/Function1;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mFirstScreenRspListener",
        "mSingleCategoryRspListener",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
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
.field public static final d:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/robot/discoveryv2/common/data/b;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/robot/discoveryv2/common/data/j;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->d:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mLifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->i(Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->j(Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/discoveryv2/common/data/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/discoveryv2/common/data/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "TroopRobotPlatformApiImpl"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "fetchFirstScreenInternal network false"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/robot/discoveryv2/common/data/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0xf

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/discoveryv2/common/data/b;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lv84/h;->a()Lcom/tencent/qqnt/kernel/api/ad;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "fetchFirstScreenInternal robotService null"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/robot/discoveryv2/common/data/b;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0xf

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v1, p1

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/discoveryv2/common/data/b;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/a;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    invoke-static {v5, v6, v7}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->groupId:J

    .line 100
    .line 101
    const/16 v5, 0xf

    .line 102
    .line 103
    iput v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->pageNum:I

    .line 104
    .line 105
    iput-boolean v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->queryTab:Z

    .line 106
    .line 107
    iput-boolean v3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->queryAddedRobot:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/a;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "send fetchListRobot req uin = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$b;

    .line 135
    .line 136
    invoke-direct {v2, v0, p1}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$b;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/robot/discoveryv2/common/data/a;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v4, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchListRobot(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne p1, v0, :cond_2

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-object p1
.end method

.method private final j(Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/discoveryv2/common/data/f;",
            "[B",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/discoveryv2/common/data/j;",
            ">;)",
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
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "TroopRobotPlatformApiImpl"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "fetchSingleCategoryInternal network false "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/robot/discoveryv2/common/data/j;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x7

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, p2

    .line 55
    move-object v5, p1

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/discoveryv2/common/data/j;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lv84/h;->a()Lcom/tencent/qqnt/kernel/api/ad;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "fetchSingleCategoryInternal robotService null "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/robot/discoveryv2/common/data/j;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v6, 0x7

    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v1, p2

    .line 108
    move-object v5, p1

    .line 109
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/discoveryv2/common/data/j;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;

    .line 121
    .line 122
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    invoke-static {v5, v6, v7}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->groupId:J

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->listId:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->reqPagingCookie:[B

    .line 144
    .line 145
    iput-object p3, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->dataVersion:Ljava/lang/String;

    .line 146
    .line 147
    const/16 p2, 0xf

    .line 148
    .line 149
    iput p2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;->pageNum:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "send fetchListRobot categoryId = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;

    .line 177
    .line 178
    invoke-direct {p2, v0, p1}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/robot/discoveryv2/common/data/f;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v4, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchListRobot(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p1, p2, :cond_2

    .line 193
    .line 194
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/robot/discoveryv2/common/data/a;)V
    .locals 9
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "TroopRobotPlatformApiImplfetchFirstScreen"

    .line 14
    .line 15
    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    new-instance v6, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;-><init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;)V
    .locals 12
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "TroopRobotPlatformApiImplfetchSinglePage"

    .line 14
    .line 15
    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchSingleCategoryDataFromServer$1;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v6, v0

    .line 24
    move-object v7, p0

    .line 25
    move-object v8, p1

    .line 26
    move-object v9, p2

    .line 27
    move-object v10, p3

    .line 28
    invoke-direct/range {v6 .. v11}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchSingleCategoryDataFromServer$1;-><init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/16 v7, 0xc

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$firstScreenRspNotificationFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$firstScreenRspNotificationFlow$1;-><init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public d()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$singleCategoryRspNotificationFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$singleCategoryRspNotificationFlow$1;-><init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
