.class public final Lcom/tencent/tav/report/ReadFrameReportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/report/ReadFrameReportSession$Bean;
    }
.end annotation


# static fields
.field private static final FLUSH_DURATION_THRESHOLD:I = 0xa

.field private static final TAG:Ljava/lang/String; = "PreviewReportSession"

.field private static final TIME_CONS_LIMIT_US:I = 0x1c9c380

.field private static reporter:Lcom/tencent/tav/report/IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

.field private beginTimeMs:J

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->beginTimeMs:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/tav/report/AverageCalculator;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/tav/report/AverageCalculator;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->success:Z

    .line 17
    .line 18
    return-void
.end method

.method private commit()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;-><init>(Lcom/tencent/tav/report/ReadFrameReportSession$1;)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->beginTimeMs:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/tencent/tav/report/ReportBean;->timestamp:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/tav/report/AverageCalculator;->getAvg()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v0, v2, v3}, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->access$102(Lcom/tencent/tav/report/ReadFrameReportSession$Bean;J)J

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/tav/report/AverageCalculator;->getCount()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v2, v3}, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->access$202(Lcom/tencent/tav/report/ReadFrameReportSession$Bean;J)J

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->success:Z

    .line 37
    .line 38
    iput v2, v0, Lcom/tencent/tav/report/ReadFrameReportSession$Bean;->success:I

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "commit: bean = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "PreviewReportSession"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/tencent/tav/report/ReadFrameReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tav/report/ReportBean;->extractReportData()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v1, v3}, Lcom/tencent/tav/report/IReporter;->onReport(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v0}, Lcom/tencent/tav/report/TAVReportCenter;->commit(Lcom/tencent/tav/report/ReportBean;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->beginTimeMs:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/report/AverageCalculator;->reset()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setReporter(Lcom/tencent/tav/report/IReporter;)V
    .locals 0
    .param p0    # Lcom/tencent/tav/report/IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/tav/report/ReadFrameReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->beginTimeMs:J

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
    iget-object v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/report/AverageCalculator;->getCount()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0xa

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/tav/report/ReadFrameReportSession;->commit()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/report/ReadFrameReportSession;->reset()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDecodeError()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->success:Z

    .line 3
    .line 4
    return-void
.end method

.method public tickReadSample(J)V
    .locals 4

    .line 1
    const-wide/32 v0, 0x1c9c380

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->beginTimeMs:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0xf4240

    .line 22
    .line 23
    .line 24
    div-long v2, p1, v2

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->beginTimeMs:J

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/report/ReadFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 30
    .line 31
    const-wide/16 v1, 0x3e8

    .line 32
    .line 33
    div-long/2addr p1, v1

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/report/AverageCalculator;->tick(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
