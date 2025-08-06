.class public final Lcom/tencent/tav/report/ExportReportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/report/ExportReportSession$Bean;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ExportReportSession"

.field private static final TIME_CONS_LIMIT_US:I = 0x1c9c380

.field private static reporter:Lcom/tencent/tav/report/IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private beginTimeMs:J

.field private compositeTimeUs:J

.field private errorCode:I

.field private errorMsg:Ljava/lang/String;

.field private exportStartTimeNs:J

.field private fileDurationUs:J

.field private framePerSecond:J

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->beginTimeMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->compositeTimeUs:J

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/tencent/tav/report/ExportReportSession;->success:Z

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->fileDurationUs:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->framePerSecond:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->exportStartTimeNs:J

    .line 18
    .line 19
    return-void
.end method

.method private report()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tav/report/ExportReportSession$Bean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/report/ExportReportSession$Bean;-><init>(Lcom/tencent/tav/report/ExportReportSession$1;)V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession;->beginTimeMs:J

    .line 8
    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/tav/report/ReportBean;->timestamp:Ljava/lang/Long;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession;->compositeTimeUs:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/report/ExportReportSession$Bean;->access$102(Lcom/tencent/tav/report/ExportReportSession$Bean;J)J

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/tav/report/ExportReportSession;->success:Z

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/tav/report/ExportReportSession$Bean;->access$202(Lcom/tencent/tav/report/ExportReportSession$Bean;I)I

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession;->fileDurationUs:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/report/ExportReportSession$Bean;->access$302(Lcom/tencent/tav/report/ExportReportSession$Bean;J)J

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession;->framePerSecond:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/report/ExportReportSession$Bean;->access$402(Lcom/tencent/tav/report/ExportReportSession$Bean;J)J

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/tav/report/ExportReportSession;->errorCode:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/tav/report/ExportReportSession$Bean;->access$502(Lcom/tencent/tav/report/ExportReportSession$Bean;I)I

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tav/report/ExportReportSession;->errorMsg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/tav/report/ExportReportSession$Bean;->access$602(Lcom/tencent/tav/report/ExportReportSession$Bean;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "doCommit: bean = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "ExportReportSession"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/tav/report/TAVReportCenter;->commit(Lcom/tencent/tav/report/ReportBean;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/tav/report/ExportReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/tav/report/ReportBean;->extractReportData(Ljava/lang/Boolean;)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/tencent/tav/report/ExportReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/tav/report/ExportReportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 88
    .line 89
    invoke-interface {v1, v2, v0}, Lcom/tencent/tav/report/IReporter;->onReport(Lcom/tencent/tav/decoder/RenderContextParams;Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/report/ExportReportSession;->reset()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static setReporter(Lcom/tencent/tav/report/IReporter;)V
    .locals 0
    .param p0    # Lcom/tencent/tav/report/IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/tav/report/ExportReportSession;->reporter:Lcom/tencent/tav/report/IReporter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onExportError(Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/core/ExportErrorStatus;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/report/ExportReportSession;->success:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/tav/core/ExportErrorStatus;->code:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/tav/report/ExportReportSession;->errorCode:I

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/tav/core/ExportErrorStatus;->msg:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/tav/report/ExportReportSession;->errorMsg:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/report/ExportReportSession;->report()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onExportStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ExportReportSession;->exportStartTimeNs:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/tav/report/ExportReportSession;->beginTimeMs:J

    .line 8
    .line 9
    return-void
.end method

.method public onExportSuccess()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->exportStartTimeNs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onExportSuccess: \u6570\u636e\u9519\u8bef\uff0cexportStartTimeNs = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/tav/report/ExportReportSession;->exportStartTimeNs:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ExportReportSession"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/tav/report/ExportReportSession;->success:Z

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-wide v2, p0, Lcom/tencent/tav/report/ExportReportSession;->exportStartTimeNs:J

    .line 44
    .line 45
    sub-long/2addr v0, v2

    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    div-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->compositeTimeUs:J

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/tav/report/ExportReportSession;->report()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ExportReportSession"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "reset() called"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->compositeTimeUs:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lcom/tencent/tav/report/ExportReportSession;->success:Z

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->fileDurationUs:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->framePerSecond:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public setFileDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/ExportReportSession;->fileDurationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public setFramePerSecond(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/tav/report/ExportReportSession;->framePerSecond:J

    .line 3
    .line 4
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/report/ExportReportSession;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-void
.end method
