.class public final Le04/b;
.super Le04/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0008R\u0014\u0010\u0013\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Le04/b;",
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
        "image_layout_relation",
        "c",
        "stage",
        "d",
        "page",
        "e",
        "img_size",
        "f",
        "view_size",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "image_layout_relation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "stage"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "page"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "img_size"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "view_size"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Le04/e;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Le04/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Le04/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Le04/b;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Le04/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p5, p0, Le04/b;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p6, p0, Le04/b;->f:Ljava/lang/String;

    .line 51
    .line 52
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
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v2, p0, Le04/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->image_layout_relation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    iget-object v2, p0, Le04/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->stage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iget-object v2, p0, Le04/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    iget-object v2, p0, Le04/b;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->img_size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v2, p0, Le04/b;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->view_size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    iget-object v2, p0, Le04/b;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$SsoMonitorCollectorReportRequest;->data:Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$MonitorPerformanceReport;->large_image_monitor:Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/pb/performance/ClientPerformance$LargeImageMonitor;->info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 91
    .line 92
    sget-object v0, Lf04/a;->a:Lf04/a;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v0, v2, v1, v2}, Lf04/a;->b(Lf04/a;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 100
    .line 101
    .line 102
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
    const-string/jumbo v1, "LargeImageProblem(type=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le04/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\', image_layout_relation=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le04/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\', stage=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Le04/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\', page=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le04/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\', img_size=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Le04/b;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\', view_size=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Le04/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\')"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
