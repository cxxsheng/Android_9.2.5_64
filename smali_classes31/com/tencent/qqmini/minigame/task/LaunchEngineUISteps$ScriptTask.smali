.class Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;
.super Lcom/tencent/qqmini/sdk/task/BaseTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScriptTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0092\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0014J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u001c\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;",
        "Lcom/tencent/qqmini/sdk/task/BaseTask;",
        "(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V",
        "scriptDurationMs",
        "",
        "steps",
        "",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "getSteps",
        "()Ljava/util/List;",
        "setSteps",
        "(Ljava/util/List;)V",
        "wallDurationMs",
        "execute",
        "",
        "getRunDurationMs",
        "getSubTaskExecutionStatics",
        "getTotalRunDurationMs",
        "onTaskSucceed",
        "timeMs",
        "list",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private scriptDurationMs:J

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

.field private wallDurationMs:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->this$0:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->steps:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 0

    .line 1
    return-void
.end method

.method public getRunDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->scriptDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final getSteps()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->steps:Ljava/util/List;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->steps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalRunDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->wallDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onTaskSucceed(JLjava/util/List;)V
    .locals 28
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "list"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-wide/from16 v2, p1

    .line 12
    .line 13
    iput-wide v2, v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->wallDurationMs:J

    .line 14
    .line 15
    invoke-super/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 46
    .line 47
    iget-wide v4, v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->scriptDurationMs:J

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getCompileTimeMs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getExecuteTimeMs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    add-long/2addr v6, v8

    .line 58
    add-long/2addr v4, v6

    .line 59
    iput-wide v4, v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->scriptDurationMs:J

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getScriptName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getCompileTimeMs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getExecuteTimeMs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    add-long/2addr v8, v5

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getCompileTimeMs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getExecuteTimeMs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    add-long/2addr v10, v5

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->SUCCESS_WITH_CACHE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 91
    .line 92
    if-ne v5, v6, :cond_0

    .line 93
    .line 94
    const-string/jumbo v5, "cc"

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    :goto_1
    move-object v13, v5

    .line 102
    const/4 v5, 0x2

    .line 103
    new-array v5, v5, [Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 104
    .line 105
    new-instance v6, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 106
    .line 107
    const-string/jumbo v15, "compile"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getCompileTimeMs()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    const-wide/16 v18, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const-wide/16 v23, 0x0

    .line 123
    .line 124
    const/16 v25, 0x7c

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    move-object v14, v6

    .line 129
    invoke-direct/range {v14 .. v26}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    aput-object v6, v5, v14

    .line 134
    .line 135
    new-instance v6, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 136
    .line 137
    const-string/jumbo v16, "execute"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getExecuteTimeMs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    const-wide/16 v19, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const-wide/16 v24, 0x0

    .line 149
    .line 150
    const/16 v26, 0x7c

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    move-object v15, v6

    .line 155
    invoke-direct/range {v15 .. v27}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    aput-object v6, v5, v14

    .line 160
    .line 161
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getStartTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    const/16 v17, 0x8

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    move-object v6, v4

    .line 174
    invoke-direct/range {v6 .. v18}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_1
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->steps:Ljava/util/List;

    .line 183
    .line 184
    return-void
.end method

.method protected final setSteps(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->steps:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
