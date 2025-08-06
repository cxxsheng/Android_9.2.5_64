.class public final Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001EB\u0017\u0012\u0006\u0010(\u001a\u00020\u0002\u0012\u0006\u0010*\u001a\u00020\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0010\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0006H\u0016J\u0018\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0002H\u0016J\u001a\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\rH\u0016J\u0010\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0002H\u0016J\u001c\u0010!\u001a\u00020\u00002\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00190\u001fH\u0016J#\u0010$\u001a\u00020\u00012\u0012\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\"\"\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010&\u001a\u00020\u0001H\u0016J\u0008\u0010\'\u001a\u00020\u0002H\u0016R\u0014\u0010(\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\"\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\"\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00190,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0016\u0010\t\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010)R\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010)R\u0016\u00100\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010\u000b\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010)R\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010)R\u0016\u0010\u001b\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00101R\u0016\u0010\u001d\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010)R\u0016\u00106\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00101R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00108R\"\u0010:\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00108\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020?8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "",
        "traceIdParam",
        "",
        "init",
        "",
        "hasReported",
        "getTraceId",
        "eventCode",
        "setEventCode",
        "source",
        "setEnterFrom",
        "",
        "cost",
        "setTimeCost",
        "stageCode",
        "setStageCode",
        "appChannel",
        "setAppChannel",
        "realTime",
        "setRealTime",
        "key",
        "value",
        "setParam",
        "",
        "setExtra",
        "resultCode",
        "setResultCode",
        "resultMsg",
        "setResultMsg",
        "",
        "extraInfo",
        "setExtras",
        "",
        "retainKeys",
        "duplicate",
        "([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "report",
        "toString",
        "appKey",
        "Ljava/lang/String;",
        "clientName",
        "traceId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "params",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "extras",
        "startTime",
        "J",
        "originTime",
        "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;",
        "lastReportTime",
        "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;",
        "timeCost",
        "isRealTime",
        "Z",
        "isReported",
        "forceReport",
        "getForceReport",
        "()Z",
        "setForceReport",
        "(Z)V",
        "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;",
        "b",
        "()Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;",
        "reportClient",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "LastReportTime",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private appChannel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private extras:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private forceReport:Z

.field private isRealTime:Z

.field private isReported:Z

.field private lastReportTime:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

.field private originTime:J

.field private params:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resultCode:J

.field private resultMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stageCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTime:J

.field private timeCost:J

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clientName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->clientName:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->stageCode:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->startTime:J

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->originTime:J

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->source:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appChannel:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultMsg:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 p1, -0x1

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->timeCost:J

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isRealTime:Z

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->c(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getEventCode$p(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/impl/c;->a:Lcom/tencent/mobileqq/guild/report/impl/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->clientName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/guild/report/impl/c;->b(Lcom/tencent/mobileqq/guild/report/impl/c;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;JJLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "$uin"

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->forceReport:Z

    .line 17
    .line 18
    const-string/jumbo v2, "PerformanceReportApiImpl"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->b()Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->access$getEventCode$p(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "report: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " -> not sampled"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :cond_1
    const/16 v1, 0xe

    .line 76
    .line 77
    new-array v1, v1, [Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->traceId:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    const-string/jumbo v4, "traceId"

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v5

    .line 91
    :cond_2
    const-string/jumbo v6, "trace_id"

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v4, v1, v6

    .line 100
    .line 101
    const-string/jumbo v4, "stage_code"

    .line 102
    .line 103
    .line 104
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->stageCode:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v7, 0x1

    .line 111
    aput-object v4, v1, v7

    .line 112
    .line 113
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultCode:J

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string/jumbo v8, "result_code"

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v8, 0x2

    .line 127
    aput-object v4, v1, v8

    .line 128
    .line 129
    const-string/jumbo v4, "result_msg"

    .line 130
    .line 131
    .line 132
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultMsg:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v8, 0x3

    .line 139
    aput-object v4, v1, v8

    .line 140
    .line 141
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->timeCost:J

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string/jumbo v8, "time_cost"

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v8, 0x4

    .line 155
    aput-object v4, v1, v8

    .line 156
    .line 157
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->startTime:J

    .line 158
    .line 159
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v8, "report_create_time"

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v8, 0x5

    .line 171
    aput-object v4, v1, v8

    .line 172
    .line 173
    const-string/jumbo v4, "report_time"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v8, 0x6

    .line 185
    aput-object v4, v1, v8

    .line 186
    .line 187
    const-string/jumbo v4, "source"

    .line 188
    .line 189
    .line 190
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->source:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v8, 0x7

    .line 197
    aput-object v4, v1, v8

    .line 198
    .line 199
    const-string/jumbo v4, "app_channel"

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appChannel:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/16 v8, 0x8

    .line 209
    .line 210
    aput-object v4, v1, v8

    .line 211
    .line 212
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    if-nez v4, :cond_3

    .line 215
    .line 216
    const-string/jumbo v4, "extras"

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v5

    .line 223
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportApiImplKt;->a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string/jumbo v8, "json_extras"

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/16 v8, 0x9

    .line 235
    .line 236
    aput-object v4, v1, v8

    .line 237
    .line 238
    sget-object v4, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportApiImpl;->Companion:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportApiImpl$a;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportApiImpl$a;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string/jumbo v8, "build_type"

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/16 v8, 0xa

    .line 252
    .line 253
    aput-object v4, v1, v8

    .line 254
    .line 255
    const-string/jumbo v4, "stage_time"

    .line 256
    .line 257
    .line 258
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/16 v8, 0xb

    .line 267
    .line 268
    aput-object v4, v1, v8

    .line 269
    .line 270
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->originTime:J

    .line 271
    .line 272
    sub-long v8, p1, v8

    .line 273
    .line 274
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string/jumbo v8, "time_cost_total"

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/16 v8, 0xc

    .line 286
    .line 287
    aput-object v4, v1, v8

    .line 288
    .line 289
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->originTime:J

    .line 290
    .line 291
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string/jumbo v8, "report_origin_time"

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v8, 0xd

    .line 303
    .line 304
    aput-object v4, v1, v8

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 311
    .line 312
    if-nez v4, :cond_4

    .line 313
    .line 314
    const-string/jumbo v4, "params"

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_4
    move-object v5, v4

    .line 322
    :goto_0
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 323
    .line 324
    .line 325
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->access$getEventCode$p(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    new-instance v8, Lcom/google/gson/Gson;

    .line 336
    .line 337
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    new-instance v9, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v10, "report eventCode:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v5, " param:"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v4, v2, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appKey:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 377
    .line 378
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultCode:J

    .line 379
    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    cmp-long v5, v8, v10

    .line 383
    .line 384
    if-nez v5, :cond_5

    .line 385
    .line 386
    move v5, v7

    .line 387
    goto :goto_1

    .line 388
    :cond_5
    move v5, v6

    .line 389
    :goto_1
    iget-boolean v7, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isRealTime:Z

    .line 390
    .line 391
    move-object/from16 v3, p5

    .line 392
    .line 393
    move-object v6, v1

    .line 394
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->reportWithAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public static synthetic init$default(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "randomUUID().toString()"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->init(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public varargs duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 7
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "retainKeys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->clientName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->traceId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "traceId"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->traceId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appChannel:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appChannel:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->source:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->source:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->originTime:J

    .line 43
    .line 44
    iput-wide v3, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->originTime:J

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->lastReportTime:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "lastReportTime"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->lastReportTime:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

    .line 58
    .line 59
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    const-string/jumbo v3, "params"

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v2

    .line 92
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {p1, v5}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    const-string/jumbo v3, "extras"

    .line 137
    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v2

    .line 145
    :cond_6
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v2

    .line 153
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {p1, v6}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    if-nez p1, :cond_a

    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move-object v2, p1

    .line 204
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/guild/c;->a:Lcom/tencent/mobileqq/guild/c;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/c;->c()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo v1, "bg_count"

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-object v0
.end method

.method public final getForceReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->forceReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "traceId"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public hasReported()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isReported:Z

    .line 2
    .line 3
    return v0
.end method

.method public final init(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "traceIdParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->traceId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/c;->a:Lcom/tencent/mobileqq/guild/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/c;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "bg_count"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->originTime:J

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->lastReportTime:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

    .line 47
    .line 48
    return-void
.end method

.method public report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isReported:Z

    .line 2
    .line 3
    const-string/jumbo v1, "PerformanceReportApiImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->access$getEventCode$p(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "report: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " -> already reported"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5, v1, v2, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-object p0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    move v0, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    :goto_1
    if-eqz v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 116
    .line 117
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/Collection;

    .line 125
    .line 126
    const-string/jumbo v5, "report: eventCode is empty"

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5, v1, v2, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "report: eventCode -> eventCode is empty, task = ("

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, ")"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->lastReportTime:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

    .line 202
    .line 203
    const-string/jumbo v1, "lastReportTime"

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v3

    .line 213
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;->getTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    sub-long v7, v5, v7

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->lastReportTime:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;

    .line 220
    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v3

    .line 227
    :cond_7
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask$LastReportTime;->setTime(J)V

    .line 228
    .line 229
    .line 230
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->timeCost:J

    .line 231
    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    cmp-long v0, v0, v9

    .line 235
    .line 236
    if-gez v0, :cond_8

    .line 237
    .line 238
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->startTime:J

    .line 239
    .line 240
    sub-long v0, v5, v0

    .line 241
    .line 242
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->timeCost:J

    .line 243
    .line 244
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    const-string/jumbo v0, "extras"

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v0, v3

    .line 255
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/guild/c;->a:Lcom/tencent/mobileqq/guild/c;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/c;->c()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v4, "report_bg_count"

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 272
    .line 273
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :cond_a
    if-nez v3, :cond_b

    .line 284
    .line 285
    const-string/jumbo v0, "00000"

    .line 286
    .line 287
    .line 288
    move-object v9, v0

    .line 289
    goto :goto_3

    .line 290
    :cond_b
    move-object v9, v3

    .line 291
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/guild/report/impl/a;

    .line 292
    .line 293
    move-object v3, v0

    .line 294
    move-object v4, p0

    .line 295
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/report/impl/a;-><init>(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;JJLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isReported:Z

    .line 302
    .line 303
    return-object p0
.end method

.method public bridge synthetic setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "appChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appChannel:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setEnterFrom(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setEnterFrom(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setEnterFrom(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->source:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "eventCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    const-string/jumbo v0, "extras"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "extraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    const-string/jumbo v0, "extras"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final setForceReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->forceReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    const-string/jumbo v0, "params"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic setRealTime(Z)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setRealTime(Z)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setRealTime(Z)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isRealTime:Z

    return-object p0
.end method

.method public bridge synthetic setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setResultCode(J)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultCode:J

    return-object p0
.end method

.method public bridge synthetic setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "resultMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultMsg:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "stageCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->stageCode:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setTimeCost(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->setTimeCost(J)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    move-result-object p1

    return-object p1
.end method

.method public setTimeCost(J)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->timeCost:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->clientName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->traceId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "traceId"

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v4

    .line 19
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    const-string/jumbo v5, "params"

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v4

    .line 30
    :cond_1
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    const-string/jumbo v6, "extras"

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v4, v6

    .line 42
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->eventCode:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->stageCode:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->startTime:J

    .line 47
    .line 48
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->source:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->appChannel:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v12, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultCode:J

    .line 53
    .line 54
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->resultMsg:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v16, v14

    .line 57
    .line 58
    iget-wide v14, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->timeCost:J

    .line 59
    .line 60
    move-wide/from16 v17, v14

    .line 61
    .line 62
    iget-boolean v14, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isRealTime:Z

    .line 63
    .line 64
    iget-boolean v15, v0, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->isReported:Z

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    move/from16 v19, v15

    .line 72
    .line 73
    const-string/jumbo v15, "PerformanceReportTask(appKey=\'"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\', clientName=\'"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "\', traceId=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "\', params="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", extras="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", eventCode=\'"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "\', stageCode=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "\', startTime="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", source=\'"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "\', appChannel=\'"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "\', resultCode="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ", resultMsg=\'"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v16

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "\', timeCost="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-wide/from16 v1, v17

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", isRealTime="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ", isReported="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move/from16 v1, v19

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, ")"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method
