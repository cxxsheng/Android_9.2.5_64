.class public final Le04/g;
.super Le04/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0008R$\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0008\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Le04/g;",
        "Le04/e;",
        "Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;",
        "request",
        "",
        "a",
        "",
        "toString",
        "Ljava/lang/String;",
        "type",
        "b",
        "msg",
        "c",
        "stack_trace",
        "d",
        "cause_stack_trace",
        "",
        "e",
        "I",
        "count",
        "f",
        "branchName",
        "g",
        "getLogUrl",
        "()Ljava/lang/String;",
        "setLogUrl",
        "(Ljava/lang/String;)V",
        "logUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stack_trace"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cause_stack_trace"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Le04/e;-><init>()V

    .line 3
    iput-object p1, p0, Le04/g;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Le04/g;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Le04/g;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Le04/g;->d:Ljava/lang/String;

    .line 7
    iput p5, p0, Le04/g;->e:I

    .line 8
    iput-object p6, p0, Le04/g;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Le04/g;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .line 1
    invoke-direct/range {v2 .. v9}, Le04/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;)V
    .locals 3
    .param p1    # Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Le04/g;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->branch_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    iget v2, p0, Le04/g;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->strict_mode_monitor:Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->strict_mode_monitor:Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v1, p0, Le04/g;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->strict_mode_monitor:Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    iget-object v1, p0, Le04/g;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->strict_mode_monitor:Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;->stack_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    iget-object v1, p0, Le04/g;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->strict_mode_monitor:Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;->cause_stack_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    iget-object v1, p0, Le04/g;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->strict_mode_monitor:Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$StrictModeMonitor;->info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 87
    .line 88
    sget-object v0, Lf04/a;->a:Lf04/a;

    .line 89
    .line 90
    iget-object v1, p0, Le04/g;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lf04/a;->a(Ljava/lang/String;)Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "StrictModeProblem(type=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le04/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\', msg=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le04/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\', stack_trace=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Le04/g;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\', cause_stack_trace=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le04/g;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\', count="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Le04/g;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", branchName="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Le04/g;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x29

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
