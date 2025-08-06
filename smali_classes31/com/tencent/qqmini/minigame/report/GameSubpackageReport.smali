.class public final Lcom/tencent/qqmini/minigame/report/GameSubpackageReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/report/GameSubpackageReport$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/report/GameSubpackageReport;",
        "Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;",
        "()V",
        "onSubpackageLoaded",
        "",
        "name",
        "",
        "statistic",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "Companion",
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
.field public static final Companion:Lcom/tencent/qqmini/minigame/report/GameSubpackageReport$Companion;

.field private static final MINI_GAME_LOAD_SUB_PKG:I = 0x3f1

.field private static final MINI_GAME_LOAD_SUB_PKG_END:I = 0x3f2

.field private static final TAG:Ljava/lang/String; = "GameSubpackageReport"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/report/GameSubpackageReport$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/report/GameSubpackageReport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/report/GameSubpackageReport;->Companion:Lcom/tencent/qqmini/minigame/report/GameSubpackageReport$Companion;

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
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "statistic"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x3f1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getReadTimeMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getReadCodeCacheTimeMs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    add-long/2addr v7, v9

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getCompileTimeMs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    add-long/2addr v7, v9

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getExecuteTimeMs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    add-long/2addr v7, v9

    .line 46
    sub-long/2addr v5, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const-string/jumbo v11, "1"

    .line 52
    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    invoke-static/range {v3 .. v18}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->isSuccess()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x0

    .line 82
    const-string/jumbo v3, "1"

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x3f2

    .line 86
    .line 87
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "load subpackage failed "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x20

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "GameSubpackageReport"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_INVALID_STATE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 127
    .line 128
    return-void
.end method
