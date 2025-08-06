.class public final Lcom/tencent/tav/report/WriteFrameReportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/report/WriteFrameReportSession$Bean;
    }
.end annotation


# static fields
.field private static final FRAME_COUNT_THRESHOLD:I = 0xa

.field private static final TAG:Ljava/lang/String; = "WriteFrameReportSession"

.field private static final TIME_CONS_LIMIT_US:I = 0x1c9c380

.field private static reporter:Lcom/tencent/tav/report/IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/report/AverageCalculator;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/report/AverageCalculator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->success:Z

    .line 13
    .line 14
    return-void
.end method

.method private doReport()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;-><init>(Lcom/tencent/tav/report/WriteFrameReportSession$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    div-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/tav/report/ReportBean;->timestamp:Ljava/lang/Long;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->success:Z

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->access$102(Lcom/tencent/tav/report/WriteFrameReportSession$Bean;I)I

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tav/report/AverageCalculator;->getAvg()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/report/WriteFrameReportSession$Bean;->access$202(Lcom/tencent/tav/report/WriteFrameReportSession$Bean;J)J

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "doCommit: bean = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "WriteFrameReportSession"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/tav/report/TAVReportCenter;->commit(Lcom/tencent/tav/report/ReportBean;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/tav/report/WriteFrameReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/tav/report/ReportBean;->extractReportData(Ljava/lang/Boolean;)Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/tav/report/WriteFrameReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 74
    .line 75
    invoke-interface {v1, v2, v0}, Lcom/tencent/tav/report/IReporter;->onReport(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WriteFrameReportSession"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->success:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/report/AverageCalculator;->reset()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setReporter(Lcom/tencent/tav/report/IReporter;)V
    .locals 0
    .param p0    # Lcom/tencent/tav/report/IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/tav/report/WriteFrameReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public error()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->success:Z

    .line 3
    .line 4
    return-void
.end method

.method public flush()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/report/AverageCalculator;->getCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0xa

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tav/report/WriteFrameReportSession;->doReport()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/report/WriteFrameReportSession;->reset()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-void
.end method

.method public tick(J)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/tav/report/WriteFrameReportSession;->averageCalculator:Lcom/tencent/tav/report/AverageCalculator;

    .line 10
    .line 11
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    div-long/2addr p1, v1

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/report/AverageCalculator;->tick(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
