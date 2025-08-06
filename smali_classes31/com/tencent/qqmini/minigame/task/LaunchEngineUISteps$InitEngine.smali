.class final Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;
.super Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "InitEngine"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;",
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;",
        "Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;",
        "(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V",
        "getName",
        "",
        "onTaskSucceed",
        "",
        "statics",
        "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
        "effectivelyInitEngineTime",
        "",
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
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$InitEngine;->this$0:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;-><init>(Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "InitEngine"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final onTaskSucceed(Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;J)V
    .locals 31
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "statics"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getEngineScriptLoadStatics()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-wide/from16 v3, p2

    .line 16
    .line 17
    invoke-super {v0, v3, v4, v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->onTaskSucceed(JLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->getSteps()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v15, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 31
    .line 32
    const-string/jumbo v4, "LoadSo"

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getLoadNativeLibraryTimeMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getInitEngineStartTimeMs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    const/16 v14, 0x3c

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    move-object v3, v15

    .line 53
    move-object v2, v15

    .line 54
    move-object/from16 v15, v16

    .line 55
    .line 56
    invoke-direct/range {v3 .. v15}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-instance v15, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 68
    .line 69
    const-string/jumbo v5, "EGL"

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getCreateEGLContextTimeMs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    sget-object v10, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->CACHED:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const-wide/16 v13, 0x0

    .line 82
    .line 83
    const/16 v16, 0x74

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object v4, v15

    .line 88
    move-object v3, v15

    .line 89
    move/from16 v15, v16

    .line 90
    .line 91
    move-object/from16 v16, v17

    .line 92
    .line 93
    invoke-direct/range {v4 .. v16}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 100
    .line 101
    const-string/jumbo v19, "LoadEngineScript"

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getLoadEngineScriptTimeMs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v20

    .line 108
    const-wide/16 v22, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getLoadEngineScriptStartTimeMs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v27

    .line 120
    const/16 v29, 0x3c

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    invoke-direct/range {v18 .. v30}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps$ScriptTask;->setSteps(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
