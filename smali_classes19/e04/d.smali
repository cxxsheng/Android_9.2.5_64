.class public final Le04/d;
.super Le04/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R$\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Le04/d;",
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
        "leakObjectId",
        "c",
        "hprof_url",
        "d",
        "getLogUrl",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "logUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "leakObjectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hprof_url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Le04/e;-><init>()V

    .line 3
    iput-object p1, p0, Le04/d;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Le04/d;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Le04/d;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Le04/d;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Le04/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;)V
    .locals 2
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
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->memory_leak:Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->memory_leak:Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v1, p0, Le04/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->memory_leak:Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;->leak_object_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    iget-object v1, p0, Le04/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->memory_leak:Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;->hprof_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iget-object v1, p0, Le04/d;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->memory_leak:Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$MemoryLeakMonitor;->info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 58
    .line 59
    sget-object v0, Lf04/a;->a:Lf04/a;

    .line 60
    .line 61
    iget-object v1, p0, Le04/d;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lf04/a;->a(Ljava/lang/String;)Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Le04/d;->d:Ljava/lang/String;

    .line 2
    .line 3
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
    const-string/jumbo v1, "MemoryLeakProblem(type=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le04/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\', leakObjectId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le04/d;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\', hprof_url=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Le04/d;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\')"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
