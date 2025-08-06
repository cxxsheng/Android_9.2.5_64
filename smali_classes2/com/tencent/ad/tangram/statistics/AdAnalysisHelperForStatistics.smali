.class public final Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAnalysisHelperForStatistics"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createEventForStatistics(Landroid/content/Context;IILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p4}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p0, p1, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->statisticsType:I

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    const-string/jumbo p2, "AdAnalysisHelperForStatistics"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "[createEventForStatistics]"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-object p0
.end method

.method static reportForActionStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-static {p0, v1, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsEnd(Landroid/content/Context;I[ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static reportForActionStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsStart(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static reportForClickStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsEnd(Landroid/content/Context;I[ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0xc8
        0x12e
    .end array-data
.end method

.method static reportForClickStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsStart(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static reportForEffectStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {p0, v1, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsEnd(Landroid/content/Context;I[ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static reportForEffectStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsStart(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static reportForFeedbackStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-static {p0, v1, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsEnd(Landroid/content/Context;I[ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static reportForFeedbackStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsStart(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static reportForSdkMsgStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {p0, v1, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsEnd(Landroid/content/Context;I[ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static reportForSdkMsgStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForStatisticsStart(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static reportForStatisticsEnd(Landroid/content/Context;I[ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 6
    .param p2    # [I
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ad/tangram/net/AdHttp$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eqz p4, :cond_5

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    array-length v1, p2

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget v4, p2, v3

    .line 23
    .line 24
    iget v5, p4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 25
    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v0

    .line 33
    :goto_1
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget p2, p4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 36
    .line 37
    const/high16 v1, -0x80000000

    .line 38
    .line 39
    if-eq p2, v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-object p2, p4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->throwable:Ljava/lang/Throwable;

    .line 44
    .line 45
    instance-of p2, p2, Ljava/net/SocketTimeoutException;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0xd

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v2, 0x3

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    const/4 v2, 0x4

    .line 55
    :cond_6
    :goto_2
    if-eqz p4, :cond_7

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->getUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_3

    .line 62
    :cond_7
    const/4 p2, 0x0

    .line 63
    :goto_3
    const/16 v1, 0x421

    .line 64
    .line 65
    invoke-static {p0, v1, p1, p3, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->createEventForStatistics(Landroid/content/Context;IILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p4, :cond_8

    .line 70
    .line 71
    iget-wide p2, p4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 72
    .line 73
    iput-wide p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 74
    .line 75
    iget p2, p4, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 76
    .line 77
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->httpErrorCode:I

    .line 78
    .line 79
    iput v2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/ad/tangram/net/AdNet;->isNetValid(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    xor-int/2addr p2, v0

    .line 86
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 87
    .line 88
    :cond_8
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 98
    .line 99
    const/16 p4, 0x66

    .line 100
    .line 101
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_9
    :goto_4
    const-string/jumbo p0, "AdAnalysisHelperForStatistics"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "reportForStatisticsEnd error"

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static reportForStatisticsStart(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x420

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->createEventForStatistics(Landroid/content/Context;IILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v0, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
