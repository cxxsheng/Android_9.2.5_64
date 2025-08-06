.class public final Lcom/tencent/tavkit/report/CompositingReportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;,
        Lcom/tencent/tavkit/report/CompositingReportSession$Bean;,
        Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;
    }
.end annotation


# static fields
.field private static final FLUSH_DURATION_THRESHOLD:I = 0xa

.field private static final REPORT_EVENT:Ljava/lang/String; = "android_tavkit_compositing"

.field public static final REPORT_KEY_AVG_RENDER_TIME_US:Ljava/lang/String; = "avg_render_time_us"

.field private static final REPORT_SERVICE:Ljava/lang/String; = "TAVKit_Android"

.field private static final REPORT_VERSION:Ljava/lang/String; = "3.4.5.131"

.field private static final TAG:Ljava/lang/String; = "CompositingReportSessio"

.field private static reporter:Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private beginTimeMs:J

.field private failureCount:I

.field private final filterChainReporter:Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;

.field private renderHeight:F

.field private renderWidth:F

.field private successCount:I

.field private totalCostUs:J


# direct methods
.method public constructor <init>(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->beginTimeMs:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->failureCount:I

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->totalCostUs:J

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->renderWidth:F

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->renderHeight:F

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;-><init>(Lcom/tencent/tavkit/report/CompositingReportSession$1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->filterChainReporter:Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/tavkit/report/FilterChainReportSession;->setReporter(Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private commit()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->beginTimeMs:J

    .line 7
    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/tav/report/ReportBean;->timestamp:Ljava/lang/Long;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->totalCostUs:J

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    div-long/2addr v1, v3

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->access$102(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;J)J

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->access$202(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;J)J

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->renderHeight:F

    .line 33
    .line 34
    float-to-int v1, v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->access$302(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;I)I

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->renderWidth:F

    .line 39
    .line 40
    float-to-int v1, v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->access$402(Lcom/tencent/tavkit/report/CompositingReportSession$Bean;I)I

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "CompositingReportSessio"

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "commit: bean = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/tav/report/TAVReportCenter;->commit(Lcom/tencent/tav/report/ReportBean;)V

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    sget-object v2, Lcom/tencent/tavkit/report/CompositingReportSession;->reporter:Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/tavkit/report/CompositingReportSession$Bean;->toMap()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->filterChainReporter:Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;->access$500(Lcom/tencent/tavkit/report/CompositingReportSession$FilterChainReporter;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v0, v3}, Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;->onCommit(Ljava/util/Map;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0
.end method

.method private reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->beginTimeMs:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->totalCostUs:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 9
    .line 10
    return-void
.end method

.method public static declared-synchronized setReporter(Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;)V
    .locals 1
    .param p0    # Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/tavkit/report/CompositingReportSession;->reporter:Lcom/tencent/tavkit/report/CompositingReportSession$IReporter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method


# virtual methods
.method public final flush()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->beginTimeMs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/tavkit/report/CompositingReportSession;->commit()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tavkit/report/CompositingReportSession;->reset()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public tickFailed()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->failureCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->failureCount:I

    .line 6
    .line 7
    return-void
.end method

.method public final tickSuccess(J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->beginTimeMs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    div-long v5, p1, v1

    .line 16
    .line 17
    div-long/2addr v5, v1

    .line 18
    sub-long/2addr v3, v5

    .line 19
    iput-wide v3, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->beginTimeMs:J

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->successCount:I

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->totalCostUs:J

    .line 28
    .line 29
    div-long/2addr p1, v1

    .line 30
    add-long/2addr v3, p1

    .line 31
    iput-wide v3, p0, Lcom/tencent/tavkit/report/CompositingReportSession;->totalCostUs:J

    .line 32
    .line 33
    return-void
.end method
