.class public Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/video/GdtVideoReportListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtVideoStatistics"


# instance fields
.field private playScene:I

.field private startPositionMillis:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->playScene:I

    .line 9
    .line 10
    return-void
.end method

.method private report(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/gdtad/views/video/GdtVideoData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtVideoStatistics"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "return data == null error"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->isErrorInfo()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v8, -0x1

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 24
    .line 25
    cmp-long v7, v1, v8

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    cmp-long v7, p2, v5

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    cmp-long v1, v1, p2

    .line 35
    .line 36
    if-lez v1, :cond_4

    .line 37
    .line 38
    const-string/jumbo v1, "startPositionMillis > currentPositionMillis reset startPositionMillis = 0"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-wide v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo v1, "return startPositionMillis =-1"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 55
    .line 56
    cmp-long v1, v1, v8

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    iput-wide v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 61
    .line 62
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "report start:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 74
    .line 75
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " end:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getDurationMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    cmp-long v5, p2, v5

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v5, 0x0

    .line 111
    :goto_2
    iget v6, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->playScene:I

    .line 112
    .line 113
    move-wide v3, p2

    .line 114
    move-object v7, p4

    .line 115
    invoke-static/range {v0 .. v7}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter;->report(Lcom/tencent/gdtad/aditem/GdtAd;JJZILcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetFinishType()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetErrorType()V

    .line 122
    .line 123
    .line 124
    iput-wide v8, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 125
    .line 126
    return-void
.end method

.method private reportError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V
    .locals 0
    .param p4    # Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->report(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportSuccess(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V
    .locals 0
    .param p4    # Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetErrorType()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->report(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/tencent/gdtad/views/video/GdtVideoData;Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/views/video/GdtVideoData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCompleted start:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtVideoStatistics"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getDurationMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->reportSuccess(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0xe

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0xd

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-wide/16 p1, 0x0

    .line 61
    .line 62
    iput-wide p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V
    .locals 2
    .param p4    # Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtVideoStatistics"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onError"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->reportError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onStarted start:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "GdtVideoStatistics"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V
    .locals 3
    .param p4    # Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStopped start:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " end:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GdtVideoStatistics"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->reportSuccess(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 37
    .line 38
    .line 39
    iput-wide p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->startPositionMillis:J

    .line 40
    .line 41
    return-void
.end method
