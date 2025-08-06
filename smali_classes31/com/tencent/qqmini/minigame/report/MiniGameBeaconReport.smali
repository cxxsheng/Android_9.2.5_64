.class public final Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;,
        Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;,
        Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$a;,
        Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamConfigVisitor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00041234B\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00052\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H\u0007J2\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0007J(\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0010H\u0007J \u0010\u001d\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0019H\u0007J2\u0010 \u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007J\u0012\u0010!\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0012\u0010$\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0007J\"\u0010&\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00052\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00190\u0008J\u0016\u0010)\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005R\u0014\u0010*\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010-\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;",
        "",
        "",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "stack",
        "",
        "getTaskName",
        "eventCode",
        "",
        "params",
        "",
        "report",
        "appid",
        "statics",
        "Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;",
        "gameLaunchStatistic",
        "",
        "isSdk",
        "",
        "processState",
        "reportLaunchStatics",
        "Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;",
        "statistics",
        "isFirstFrame",
        "reportJankTraceRecords",
        "",
        "startTime",
        "receiveTime",
        "tritonInitTime",
        "reportPreloadTime",
        "Lcom/tencent/qqmini/minigame/report/GameStopType;",
        "stopType",
        "reportGameLoadCancelEvent",
        "getCodeCacheUsingState",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "appInfo",
        "reportWebgl2Usage",
        "recordMap",
        "reportGameLaunchJsEventCost",
        "appId",
        "appName",
        "reportV8OOMEvent",
        "TAG",
        "Ljava/lang/String;",
        "BEACON_MAX_EVENT_NAME_LENGTH",
        "I",
        "JANK_TRACE_TOP_RECORDS_COUNT",
        "<init>",
        "()V",
        "ExclusiveVisitor",
        "ParamConfigVisitor",
        "ParamVisitor",
        "a",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final BEACON_MAX_EVENT_NAME_LENGTH:I = 0x3b

.field public static final INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

.field private static final JANK_TRACE_TOP_RECORDS_COUNT:I = 0x14

.field private static final TAG:Ljava/lang/String; = "MiniGameBeaconReport"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCodeCacheUsingState(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->getCodeCacheUsingState(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTaskName(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->getTaskName(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCodeCacheUsingState(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "0"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    new-array v1, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    const-string/jumbo v2, "/game_preload/QGameAndroid.js"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const-string/jumbo v2, "/game_preload/QGameOpenDataContext.js"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "/game/game.js"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v1, v5

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "/game/subContext.js"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x3

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getEngineInitStatistic()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getEngineScriptLoadStatics()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getGameScriptLoadStatics()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->union(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getScriptName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v3, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->SUCCESS_WITH_CACHE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 125
    .line 126
    if-ne v1, v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    or-int/2addr v1, v4

    .line 133
    move v4, v1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "Integer.toBinaryString(flagResult)"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method

.method private final getTaskName(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const-string/jumbo v1, "_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$getTaskName$name$1;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$getTaskName$name$1;

    .line 12
    .line 13
    const/16 v7, 0x1e

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "root"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "total"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "(this as java.lang.String).substring(startIndex)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x3b

    .line 51
    .line 52
    if-le v0, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object p1

    .line 74
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 75
    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public static final report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic report$default(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final reportGameLoadCancelEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;Lcom/tencent/qqmini/minigame/report/GameStopType;I)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/minigame/report/GameStopType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "appid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "statics"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "stopType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p2

    .line 25
    move v5, p4

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLoadCancelEvent$1;-><init>(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;ILcom/tencent/qqmini/minigame/report/GameStopType;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final reportJankTraceRecords(Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;Ljava/lang/String;ZZ)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "statistics"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appid"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportJankTraceRecords$1;-><init>(Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;ZLjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final reportLaunchStatics(Ljava/lang/String;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;ZI)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "appid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "statics"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;-><init>(Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitRootTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->getParam()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v2, "total"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p1, v2

    .line 54
    :goto_0
    sput p1, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->sLaunchCost:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->getParam()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v3, "GameInfoLoder"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move p1, v2

    .line 83
    :goto_1
    sput p1, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->sPkgDownloadCost:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->getParam()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "is_sdk"

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "is_debug"

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 117
    .line 118
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->getCodeCacheUsingState(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string/jumbo p2, "cc_state"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p0, "process_state"

    .line 129
    .line 130
    .line 131
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "launch_scene="

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string/jumbo p2, "MiniGameBeaconReport"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p0, "game_launch"

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static final reportPreloadTime(JJJ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sub-long p0, p2, p0

    .line 2
    .line 3
    sub-long/2addr p4, p2

    .line 4
    const-wide/16 p2, 0x0

    .line 5
    .line 6
    cmp-long v0, p0, p2

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    cmp-long p2, p4, p2

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x3

    .line 16
    new-array p2, p2, [Lkotlin/Pair;

    .line 17
    .line 18
    const-string/jumbo p3, "process_time"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    aput-object p0, p2, p1

    .line 31
    .line 32
    const-string/jumbo p0, "triton_time"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p3, 0x1

    .line 44
    aput-object p0, p2, p3

    .line 45
    .line 46
    const-string/jumbo p0, "is_debug"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x2

    .line 58
    aput-object p0, p2, p1

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo p1, "game_preload"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "[reportPreloadTime] processTime="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, " engineTime="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo p1, "MiniGameBeaconReport"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final reportWebgl2Usage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportWebgl2Usage$1;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportWebgl2Usage$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final reportGameLaunchJsEventCost(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLaunchJsEventCost$1;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportGameLaunchJsEventCost$1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final reportV8OOMEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportV8OOMEvent$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$reportV8OOMEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
