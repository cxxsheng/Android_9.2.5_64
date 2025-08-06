.class public final Lcom/tencent/ad/tangram/analysis/AdAnalysis;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAnalysis"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/analysis/AdAnalysis;


# instance fields
.field private volatile reporting:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->reporting:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/analysis/AdAnalysis;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/analysis/AdAnalysis;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->canReportWithABTest()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/analysis/AdAnalysis;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->report(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canReportForAnalysisWithoutABTest()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->canReportForAnalysisWithoutABTest()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private canReportWithABTest()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->canReportForAnalysisWithABTest()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->sInstance:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->sInstance:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->sInstance:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->sInstance:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 25
    .line 26
    return-object v0
.end method

.method private getLimit()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForAnalysisReport()Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;->batch:Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport$Batch;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport$Batch;->limit:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[getLimit] limit:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "AdAnalysis"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForAnalysisReport()Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;->urlForReport:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->isReportForAnalysisEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private report(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->reporting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->reporting:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->reporting:Z

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->reportInternal(Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    const/4 p1, 0x0

    .line 22
    :try_start_1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->reporting:Z

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    throw p1
.end method

.method private reportInternal(Ljava/lang/ref/WeakReference;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAnalysis"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[reportInternal] do nothing, not enabled"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->canReportWithABTest()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->canReportForAnalysisWithoutABTest()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[reportInternal] canReportWithABTest:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " canReportForAnalysisWithoutABTest:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v3}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/content/Context;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getLimit()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteUtil;->query(Landroid/content/Context;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v3, 0x0

    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 93
    .line 94
    iget v3, v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    .line 95
    .line 96
    const/16 v4, 0x65

    .line 97
    .line 98
    if-le v3, v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ge v3, v1, :cond_4

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 121
    .line 122
    iget-wide v5, v1, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    .line 123
    .line 124
    sub-long/2addr v3, v5

    .line 125
    const-wide/32 v5, 0x1b7740

    .line 126
    .line 127
    .line 128
    cmp-long v1, v3, v5

    .line 129
    .line 130
    if-ltz v1, :cond_6

    .line 131
    .line 132
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->send(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/List;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v3, 0x4

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteUtil;->delete(Landroid/content/Context;Ljava/util/List;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysis$2;

    .line 154
    .line 155
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis$2;-><init>(Lcom/tencent/ad/tangram/analysis/AdAnalysis;Ljava/lang/ref/WeakReference;)V

    .line 156
    .line 157
    .line 158
    const-wide/32 v4, 0xea60

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysis$3;

    .line 170
    .line 171
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis$3;-><init>(Lcom/tencent/ad/tangram/analysis/AdAnalysis;Ljava/lang/ref/WeakReference;)V

    .line 172
    .line 173
    .line 174
    const-wide/32 v4, 0x493e0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "AdAnalysis"

    const-string/jumbo p2, "handleAsync error"

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleAsync(Ljava/lang/ref/WeakReference;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "handleAsync error"

    const-string/jumbo v1, "AdAnalysis"

    if-eqz p2, :cond_7

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->getInstance()Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->isAllowed()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "handleAsync not allowed"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-virtual {v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    aput-object v3, v2, v6

    const-string/jumbo v3, "handleAsync size:%d eventId:%s"

    .line 11
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    if-nez v5, :cond_6

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_6
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;

    invoke-direct {v0, p0, v5, p2}, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;-><init>(Lcom/tencent/ad/tangram/analysis/AdAnalysis;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    const/4 p2, 0x4

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    return-void

    .line 17
    :cond_7
    :goto_2
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public send(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->getInstance()Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->isAllowed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "AdAnalysis"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "send not allowed"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {p2}, Lcom/tencent/ad/tangram/util/AdUriUtil;->replaceHttpsWithHttpForVivoY67OnAndroidM(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v3, v1

    .line 30
    .line 31
    const-string/jumbo v4, "send %s"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->createBody(Ljava/util/List;)[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ad/tangram/version/AdVersion;->getInstance()Lcom/tencent/ad/tangram/version/AdVersion;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/version/AdVersion;->getAppVersion()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, p3, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->createRequest(Landroid/content/Context;[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;Ljava/lang/String;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    new-instance p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 103
    .line 104
    invoke-direct {p3}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "POST"

    .line 111
    .line 112
    .line 113
    iput-object p2, p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p2, "application/json"

    .line 116
    .line 117
    .line 118
    iput-object p2, p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 121
    .line 122
    const/16 p1, 0xbb8

    .line 123
    .line 124
    iput p1, p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->connectTimeoutMillis:I

    .line 125
    .line 126
    iput p1, p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->readTimeoutMillis:I

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-static {p3}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 136
    .line 137
    .line 138
    iget p1, p3, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    const/16 p2, 0xc8

    .line 141
    .line 142
    if-eq p1, p2, :cond_8

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    return v0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    const-string/jumbo p2, "send"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return v1
.end method
