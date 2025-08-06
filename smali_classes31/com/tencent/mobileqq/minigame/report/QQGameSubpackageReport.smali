.class public final Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport;",
        "Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;",
        "()V",
        "onSubpackageLoaded",
        "",
        "name",
        "",
        "statistic",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MINI_GAME_LOAD_SUB_PKG:I = 0x3f1

.field private static final MINI_GAME_LOAD_SUB_PKG_END:I = 0x3f2

.field private static final TAG:Ljava/lang/String; = "GameSubpackageReport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport;->Companion:Lcom/tencent/mobileqq/minigame/report/QQGameSubpackageReport$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onSubpackageLoaded(Ljava/lang/String;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "name"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "statistic"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x3f1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const-string/jumbo v9, "1"

    .line 28
    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v12

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getReadTimeMs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getReadCodeCacheTimeMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    add-long v14, v14, v16

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getCompileTimeMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v16

    .line 50
    add-long v14, v14, v16

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getExecuteTimeMs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v16

    .line 56
    add-long v14, v14, v16

    .line 57
    .line 58
    sub-long/2addr v12, v14

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->isSuccess()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x0

    .line 85
    const-string/jumbo v3, "1"

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x3f2

    .line 89
    .line 90
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameLog;->getInstance()Lcom/tencent/mobileqq/minigame/utils/GameLog;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "load subpackage failed "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, " "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v3, "GameSubpackageReport"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/minigame/utils/GameLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_INVALID_STATE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 135
    .line 136
    return-void
.end method
