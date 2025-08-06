.class public Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final MAX_EFFECTIVE_DETECT_TIME:I = 0xa

.field private static final MAX_TOTAL_DETECT_TIME:I = 0x64

.field private static final TAG:Ljava/lang/String; = "common.DTApmManager"


# instance fields
.field private mElementDetectMaxTime:J

.field private mElementEffectiveDetectCount:I

.field private mElementEffectiveTime:J

.field private mElementIneffectiveDetectCount:I

.field private mElementIneffectiveTime:J

.field private mElementTotalDetectCount:I

.field private mElementTotalDetectTime:J

.field private mIsElementDetectEnable:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mIsElementDetectEnable:Z

    .line 4
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectCount:I

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 6
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveDetectCount:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectTime:J

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementDetectMaxTime:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveTime:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveTime:J

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->isDetectEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mIsElementDetectEnable:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->handleOnElementDetect(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized handleOnElementDetect(ZJ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectCount:I

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectTime:J

    .line 9
    .line 10
    add-long/2addr v1, p2

    .line 11
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectTime:J

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementDetectMaxTime:J

    .line 14
    .line 15
    cmp-long v1, p2, v1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iput-wide p2, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementDetectMaxTime:J

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveTime:J

    .line 24
    .line 25
    add-long/2addr v1, p2

    .line 26
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveTime:J

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveTime:J

    .line 36
    .line 37
    add-long/2addr v1, p2

    .line 38
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveTime:J

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveDetectCount:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveDetectCount:I

    .line 45
    .line 46
    :goto_0
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 47
    .line 48
    const/16 p2, 0xa

    .line 49
    .line 50
    if-ge p1, p2, :cond_2

    .line 51
    .line 52
    const/16 p1, 0x64

    .line 53
    .line 54
    if-lt v0, p1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->triggleElementDetectReport()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_3
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1
.end method

.method private isDetectEnable()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->isElementDetectEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x2710

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-gt v0, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method private reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectCount:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveDetectCount:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveTime:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveTime:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementDetectMaxTime:J

    .line 17
    .line 18
    return-void
.end method

.method private triggleElementDetectReport()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 8
    .line 9
    const-string/jumbo v1, "dt_monitor_viewdetect"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectCount:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    int-to-float v4, v1

    .line 24
    div-float/2addr v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementTotalDetectTime:J

    .line 30
    .line 31
    long-to-float v4, v4

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_1
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveDetectCount:I

    .line 37
    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    iget-wide v5, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementEffectiveTime:J

    .line 41
    .line 42
    long-to-float v5, v5

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v5, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v2

    .line 47
    :goto_2
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveDetectCount:I

    .line 48
    .line 49
    if-lez v1, :cond_3

    .line 50
    .line 51
    iget-wide v6, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementIneffectiveTime:J

    .line 52
    .line 53
    long-to-float v2, v6

    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v2, v1

    .line 56
    :cond_3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    float-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v6, "dt_effective_rate"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    float-to-int v1, v4

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v6, "dt_time_average"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-wide v6, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementDetectMaxTime:J

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v6, "dt_time_max"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    float-to-int v1, v5

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v6, "dt_effective_average"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    float-to-int v1, v2

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v6, "dt_ineffective_average"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "effective_rate="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "&time_average="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "&time_max="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mElementDetectMaxTime:J

    .line 155
    .line 156
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "&effective_averate="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "&ineffective_averate="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "common.DTApmManager"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->reset()V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public onElementDetect(ZJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->mIsElementDetectEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager$1;-><init>(Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;ZJ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
