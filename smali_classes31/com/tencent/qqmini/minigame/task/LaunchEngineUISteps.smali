.class public final Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;
.super Lcom/tencent/qqmini/sdk/task/BaseTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;,
        Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;,
        Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;,
        Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$FirstFrame;,
        Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0005\u0016\u0017\u0018\u0019\u001aB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0006\u0010\u0011\u001a\u00020\nJ\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;",
        "Lcom/tencent/qqmini/sdk/task/BaseTask;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "launchGameBeginTime",
        "",
        "steps",
        "Lcom/tencent/qqmini/sdk/task/TaskSteps;",
        "execute",
        "",
        "getName",
        "",
        "getSubTaskExecutionStatics",
        "",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "getTotalRunDurationMs",
        "onFirstFrame",
        "onGameLaunched",
        "statics",
        "Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;",
        "onRuntimeInitDone",
        "Companion",
        "FirstFrame",
        "InitEngine",
        "LaunchGame",
        "ScriptTask",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$Companion;

.field private static final TAG:Ljava/lang/String; = "LaunchEngineUISteps"


# instance fields
.field private launchGameBeginTime:J

.field private final steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->Companion:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;-><init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;-><init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$FirstFrame;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$FirstFrame;-><init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;-><init>(Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LaunchEngine"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getSubTaskExecutionStatics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getStepExecutionStatics()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalRunDurationMs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRunDurationMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final onFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getCurrentStepOrNull()Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "LaunchEngineUISteps"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onFirstFrame"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onGameLaunched(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statics"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->launchGameBeginTime:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getLaunchTimesMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getCurrentStepOrNull()Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    instance-of v5, v4, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move-object v4, v6

    .line 32
    :cond_0
    check-cast v4, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getEngineInitStatistic()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;->onTaskSucceed(Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getCurrentStepOrNull()Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v6, v4

    .line 55
    :goto_0
    check-cast v6, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$LaunchGame;

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getLaunchTimesMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getGameScriptLoadStatics()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v4, v5, v7}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->onTaskSucceed(JLjava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "onGameLaunched launchGameEnd \n                        totalTimeSpendInLaunch: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " \n                        effectivelyInitEngineTime: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " \n                        engineInitTime: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getEngineInitStatistic()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getTotalInitTimesMs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, " \n                        launchTime: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getLaunchTimesMs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "\n                    "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v0, "LaunchEngineUISteps"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onRuntimeInitDone()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->run()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->launchGameBeginTime:J

    .line 9
    .line 10
    const-string/jumbo v0, "LaunchEngineUISteps"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onRuntimeInitDone launchGameBegin"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
